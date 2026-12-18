import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-17. Section 1 vests Commonwealth legislative power in the Federal Parliament, comprising the Crown, Senate and House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 1 Legislative Power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5fd8dd7575e8a962fe13118ff7cdc7fe7ce3ab121a515e3a52b3fa4ce027b57f. -/
def constitution_legislative_power (federal_parliament : Bool) : Bool :=
  federal_parliament
theorem constitution_legislative_power_satisfying_assignment :
    constitution_legislative_power true = true := rfl
theorem constitution_legislative_power_depends_on_federal_parliament :
    (constitution_legislative_power false = false) ∧
      constitution_legislative_power true = true := by constructor <;> rfl
theorem constitution_legislative_power_rejecting_assignment :
    constitution_legislative_power false = false := rfl

/- Reviewed on 2026-12-17. A State law is invalid to the extent of inconsistency with a Commonwealth law. Validity and inconsistency are supplied legal findings.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 109 Inconsistency of laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b09b9b97f8b1a4983abcd9be0e2076f534c6df53624b1cc954088de58a139dc0. -/
def constitution_state_invalid_extent (state_law commonwealth_law inconsistent : Bool) : Bool :=
  (state_law && commonwealth_law && inconsistent)
theorem constitution_state_invalid_extent_satisfying_assignment :
    constitution_state_invalid_extent true true true = true := rfl
theorem constitution_state_invalid_extent_depends_on_state_law :
    (constitution_state_invalid_extent false true true = false) ∧
      constitution_state_invalid_extent true true true = true := by constructor <;> rfl
theorem constitution_state_invalid_extent_depends_on_commonwealth_law :
    (constitution_state_invalid_extent true false true = false) ∧
      constitution_state_invalid_extent true true true = true := by constructor <;> rfl
theorem constitution_state_invalid_extent_depends_on_inconsistent :
    (constitution_state_invalid_extent true true false = false) ∧
      constitution_state_invalid_extent true true true = true := by constructor <;> rfl
theorem constitution_state_invalid_extent_rejecting_assignment :
    constitution_state_invalid_extent false false false = false := rfl

/- Reviewed on 2026-12-17. The ordinary alteration route requires an absolute majority in each House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
def constitution_ordinary_passage (absolute_each_house : Bool) : Bool :=
  absolute_each_house
theorem constitution_ordinary_passage_satisfying_assignment :
    constitution_ordinary_passage true = true := rfl
theorem constitution_ordinary_passage_depends_on_absolute_each_house :
    (constitution_ordinary_passage false = false) ∧
      constitution_ordinary_passage true = true := by constructor <;> rfl
theorem constitution_ordinary_passage_rejecting_assignment :
    constitution_ordinary_passage false = false := rfl

/- Reviewed on 2026-12-17. The alternative route permits submission by the Governor-General after the specified repeated disagreement.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
def constitution_deadlock_submission (first_absolute other_rejects_or_disagrees interval_three_months same_or_next_session second_absolute other_again_rejects_or_disagrees : Bool) : Bool :=
  (first_absolute && other_rejects_or_disagrees && interval_three_months && same_or_next_session && second_absolute && other_again_rejects_or_disagrees)
theorem constitution_deadlock_submission_satisfying_assignment :
    constitution_deadlock_submission true true true true true true = true := rfl
theorem constitution_deadlock_submission_depends_on_first_absolute :
    (constitution_deadlock_submission false true true true true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_other_rejects_or_disagrees :
    (constitution_deadlock_submission true false true true true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_interval_three_months :
    (constitution_deadlock_submission true true false true true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_same_or_next_session :
    (constitution_deadlock_submission true true true false true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_second_absolute :
    (constitution_deadlock_submission true true true true false true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_other_again_rejects_or_disagrees :
    (constitution_deadlock_submission true true true true true false = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_rejecting_assignment :
    constitution_deadlock_submission false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Approval requires majorities in a majority of States and nationally, plus approval in each State for which the final paragraph requires it.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
def constitution_referendum_approval (majority_states_approve majority_all_approve affected_state_required affected_state_approves : Bool) : Bool :=
  (majority_states_approve && majority_all_approve && ((!affected_state_required) || affected_state_approves))
theorem constitution_referendum_approval_satisfying_assignment :
    constitution_referendum_approval true true false false = true := rfl
theorem constitution_referendum_approval_depends_on_majority_states_approve :
    (constitution_referendum_approval false true false false = false) ∧
      constitution_referendum_approval true true false false = true := by constructor <;> rfl
theorem constitution_referendum_approval_depends_on_majority_all_approve :
    (constitution_referendum_approval true false false false = false) ∧
      constitution_referendum_approval true true false false = true := by constructor <;> rfl
theorem constitution_referendum_approval_depends_on_affected_state_required :
    (constitution_referendum_approval true true false false = true) ∧
      constitution_referendum_approval true true true false = false := by constructor <;> rfl
theorem constitution_referendum_approval_depends_on_affected_state_approves :
    (constitution_referendum_approval true true true false = false) ∧
      constitution_referendum_approval true true true true = true := by constructor <;> rfl
theorem constitution_referendum_approval_rejecting_assignment :
    constitution_referendum_approval false false false false = false := rfl

/- Reviewed on 2026-12-17. The ordinary submission window begins two months after passage through both Houses.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
/-- The source amount is expressed in months. -/
def constitution_referendum_min_months : Nat := 2
theorem constitution_referendum_min_months_equals_2 : constitution_referendum_min_months = 2 := rfl

/- Reviewed on 2026-12-17. The ordinary submission window ends six months after passage through both Houses.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
/-- The source amount is expressed in months. -/
def constitution_referendum_max_months : Nat := 6
theorem constitution_referendum_max_months_equals_6 : constitution_referendum_max_months = 6 := rfl

/- Reviewed on 2026-12-17. The one-third Senate quorum applies until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 22 Quorum..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2569f4cd311e509d5168d6165e3a357985e2163bfecfe799977de3f2da4a3c29. -/
def constitution_quorum_default (parliament_otherwise_provides : Bool) : Bool :=
  (!parliament_otherwise_provides)
theorem constitution_quorum_default_satisfying_assignment :
    constitution_quorum_default false = true := rfl
theorem constitution_quorum_default_depends_on_parliament_otherwise_provides :
    (constitution_quorum_default false = true) ∧
      constitution_quorum_default true = false := by constructor <;> rfl
theorem constitution_quorum_default_rejecting_assignment :
    constitution_quorum_default true = false := rfl

/- Reviewed on 2026-12-17. An equal vote determines the question in the negative.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
def constitution_senate_tie_negative (votes_equal : Bool) : Bool :=
  votes_equal
theorem constitution_senate_tie_negative_satisfying_assignment :
    constitution_senate_tie_negative true = true := rfl
theorem constitution_senate_tie_negative_depends_on_votes_equal :
    (constitution_senate_tie_negative false = false) ∧
      constitution_senate_tie_negative true = true := by constructor <;> rfl
theorem constitution_senate_tie_negative_rejecting_assignment :
    constitution_senate_tie_negative false = false := rfl

/- Reviewed on 2026-12-17. The Senate President is entitled to a vote in all cases.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
def constitution_president_vote (president : Bool) : Bool :=
  president
theorem constitution_president_vote_satisfying_assignment :
    constitution_president_vote true = true := rfl
theorem constitution_president_vote_depends_on_president :
    (constitution_president_vote false = false) ∧
      constitution_president_vote true = true := by constructor <;> rfl
theorem constitution_president_vote_rejecting_assignment :
    constitution_president_vote false = false := rfl

/- Reviewed on 2026-12-17. The House continues for three years from first meeting unless sooner dissolved.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 28 Duration of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b58543057099c2dc720db4be38abcb328e8d1fd3dc9eb96336b8e32b0f72210e. -/
/-- The source amount is expressed in years. -/
def constitution_house_term : Nat := 3
theorem constitution_house_term_equals_3 : constitution_house_term = 3 := rfl

/- Reviewed on 2026-12-17. Section 28 permits earlier dissolution by the Governor-General.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 28 Duration of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b58543057099c2dc720db4be38abcb328e8d1fd3dc9eb96336b8e32b0f72210e. -/
def constitution_early_dissolution (governor_general : Bool) : Bool :=
  governor_general
theorem constitution_early_dissolution_satisfying_assignment :
    constitution_early_dissolution true = true := rfl
theorem constitution_early_dissolution_depends_on_governor_general :
    (constitution_early_dissolution false = false) ∧
      constitution_early_dissolution true = true := by constructor <;> rfl
theorem constitution_early_dissolution_rejecting_assignment :
    constitution_early_dissolution false = false := rfl

/- Reviewed on 2026-12-17. Section 5 permits the Governor-General to prorogue Parliament.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 5 Sessions of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 47f4d31a79d86c48695a31220eed4c7839e4954a9f7160f9cbb5d5e9c46ecd0f. -/
def constitution_prorogue (governor_general : Bool) : Bool :=
  governor_general
theorem constitution_prorogue_satisfying_assignment :
    constitution_prorogue true = true := rfl
theorem constitution_prorogue_depends_on_governor_general :
    (constitution_prorogue false = false) ∧
      constitution_prorogue true = true := by constructor <;> rfl
theorem constitution_prorogue_rejecting_assignment :
    constitution_prorogue false = false := rfl

/- Reviewed on 2026-12-17. Section 5 permits the Governor-General to dissolve the House of Representatives.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 5 Sessions of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 47f4d31a79d86c48695a31220eed4c7839e4954a9f7160f9cbb5d5e9c46ecd0f. -/
def constitution_dissolve_house (governor_general : Bool) : Bool :=
  governor_general
theorem constitution_dissolve_house_satisfying_assignment :
    constitution_dissolve_house true = true := rfl
theorem constitution_dissolve_house_depends_on_governor_general :
    (constitution_dissolve_house false = false) ∧
      constitution_dissolve_house true = true := by constructor <;> rfl
theorem constitution_dissolve_house_rejecting_assignment :
    constitution_dissolve_house false = false := rfl

/- Reviewed on 2026-12-17. After a general election Parliament must meet no later than 30 days after the appointed writ return day.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 5 Sessions of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 47f4d31a79d86c48695a31220eed4c7839e4954a9f7160f9cbb5d5e9c46ecd0f. -/
/-- The source amount is expressed in days. -/
def constitution_summon_days : Nat := 30
theorem constitution_summon_days_equals_30 : constitution_summon_days = 30 := rfl

/- Reviewed on 2026-12-17. Simultaneous dissolution may follow the specified repeated disagreement, outside the last six months of the House term. Rejection includes failure to pass and unagreed amendments.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_deadlock_dissolution (house_passed senate_first_rejected interval_three_months same_or_next_session repassed senate_again_rejected outside_last_six_months : Bool) : Bool :=
  (house_passed && senate_first_rejected && interval_three_months && same_or_next_session && repassed && senate_again_rejected && outside_last_six_months)
theorem constitution_deadlock_dissolution_satisfying_assignment :
    constitution_deadlock_dissolution true true true true true true true = true := rfl
theorem constitution_deadlock_dissolution_depends_on_house_passed :
    (constitution_deadlock_dissolution false true true true true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_senate_first_rejected :
    (constitution_deadlock_dissolution true false true true true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_interval_three_months :
    (constitution_deadlock_dissolution true true false true true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_same_or_next_session :
    (constitution_deadlock_dissolution true true true false true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_repassed :
    (constitution_deadlock_dissolution true true true true false true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_senate_again_rejected :
    (constitution_deadlock_dissolution true true true true true false true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_outside_last_six_months :
    (constitution_deadlock_dissolution true true true true true true false = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_rejecting_assignment :
    constitution_deadlock_dissolution false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. After a qualifying dissolution and renewed disagreement the Governor-General may convene a joint sitting.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_joint_sitting (dissolution_under_57 house_again_passed senate_again_rejected : Bool) : Bool :=
  (dissolution_under_57 && house_again_passed && senate_again_rejected)
theorem constitution_joint_sitting_satisfying_assignment :
    constitution_joint_sitting true true true = true := rfl
theorem constitution_joint_sitting_depends_on_dissolution_under_57 :
    (constitution_joint_sitting false true true = false) ∧
      constitution_joint_sitting true true true = true := by constructor <;> rfl
theorem constitution_joint_sitting_depends_on_house_again_passed :
    (constitution_joint_sitting true false true = false) ∧
      constitution_joint_sitting true true true = true := by constructor <;> rfl
theorem constitution_joint_sitting_depends_on_senate_again_rejected :
    (constitution_joint_sitting true true false = false) ∧
      constitution_joint_sitting true true true = true := by constructor <;> rfl
theorem constitution_joint_sitting_rejecting_assignment :
    constitution_joint_sitting false false false = false := rfl

/- Reviewed on 2026-12-17. At a joint sitting a proposed law affirmed by an absolute majority of the total membership of both Houses is taken as passed, with amendments carried by the same majority.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_joint_passage (joint_sitting absolute_total_majority : Bool) : Bool :=
  (joint_sitting && absolute_total_majority)
theorem constitution_joint_passage_satisfying_assignment :
    constitution_joint_passage true true = true := rfl
theorem constitution_joint_passage_depends_on_joint_sitting :
    (constitution_joint_passage false true = false) ∧
      constitution_joint_passage true true = true := by constructor <;> rfl
theorem constitution_joint_passage_depends_on_absolute_total_majority :
    (constitution_joint_passage true false = false) ∧
      constitution_joint_passage true true = true := by constructor <;> rfl
theorem constitution_joint_passage_rejecting_assignment :
    constitution_joint_passage false false = false := rfl

/- Reviewed on 2026-12-17. Twelve months must not intervene between the last sitting of one session and first sitting of the next.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 6 Yearly session of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1ea6478f0c59d7eb3f13b97081b9ea7c78694711739f31d0d347bf978fcfdce3. -/
/-- The source amount is expressed in months. -/
def constitution_session_interval : Nat := 12
theorem constitution_session_interval_equals_12 : constitution_session_interval = 12 := rfl

/- Reviewed on 2026-12-17. Section 6 requires at least an annual session and no intervening twelve months.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 6 Yearly session of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1ea6478f0c59d7eb3f13b97081b9ea7c78694711739f31d0d347bf978fcfdce3. -/
def constitution_annual_session (session_each_year interval_compliant : Bool) : Bool :=
  (session_each_year && interval_compliant)
theorem constitution_annual_session_satisfying_assignment :
    constitution_annual_session true true = true := rfl
theorem constitution_annual_session_depends_on_session_each_year :
    (constitution_annual_session false true = false) ∧
      constitution_annual_session true true = true := by constructor <;> rfl
theorem constitution_annual_session_depends_on_interval_compliant :
    (constitution_annual_session true false = false) ∧
      constitution_annual_session true true = true := by constructor <;> rfl
theorem constitution_annual_session_rejecting_assignment :
    constitution_annual_session false false = false := rfl

/- Reviewed on 2026-12-17. Executive power is vested in the Crown and exercisable by the Governor-General as representative.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 61 Executive power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 27b8f6962f28d723ac3db7523deb454eb96f47c0e59347ffc318993d28127f94. -/
def constitution_executive_exercise (governor_general_representative : Bool) : Bool :=
  governor_general_representative
theorem constitution_executive_exercise_satisfying_assignment :
    constitution_executive_exercise true = true := rfl
theorem constitution_executive_exercise_depends_on_governor_general_representative :
    (constitution_executive_exercise false = false) ∧
      constitution_executive_exercise true = true := by constructor <;> rfl
theorem constitution_executive_exercise_rejecting_assignment :
    constitution_executive_exercise false = false := rfl

/- Reviewed on 2026-12-17. Section 61 extends executive power to execution and maintenance of the Constitution and Commonwealth laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 61 Executive power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 27b8f6962f28d723ac3db7523deb454eb96f47c0e59347ffc318993d28127f94. -/
def constitution_executive_scope (execution_constitution_or_laws : Bool) : Bool :=
  execution_constitution_or_laws
theorem constitution_executive_scope_satisfying_assignment :
    constitution_executive_scope true = true := rfl
theorem constitution_executive_scope_depends_on_execution_constitution_or_laws :
    (constitution_executive_scope false = false) ∧
      constitution_executive_scope true = true := by constructor <;> rfl
theorem constitution_executive_scope_rejecting_assignment :
    constitution_executive_scope false = false := rfl

/- Reviewed on 2026-12-17. A minister who is neither senator nor representative cannot hold office longer than three months after the first general election.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_minister_nonmember_limit (after_first_election minister not_in_either_house exceeds_three_months : Bool) : Bool :=
  (after_first_election && minister && not_in_either_house && exceeds_three_months)
theorem constitution_minister_nonmember_limit_satisfying_assignment :
    constitution_minister_nonmember_limit true true true true = true := rfl
theorem constitution_minister_nonmember_limit_depends_on_after_first_election :
    (constitution_minister_nonmember_limit false true true true = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_depends_on_minister :
    (constitution_minister_nonmember_limit true false true true = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_depends_on_not_in_either_house :
    (constitution_minister_nonmember_limit true true false true = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_depends_on_exceeds_three_months :
    (constitution_minister_nonmember_limit true true true false = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_rejecting_assignment :
    constitution_minister_nonmember_limit false false false false = false := rfl

/- Reviewed on 2026-12-17. The Governor-General may appoint officers to administer departments established by the Governor-General in Council.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_minister_appointment (governor_general department_office : Bool) : Bool :=
  (governor_general && department_office)
theorem constitution_minister_appointment_satisfying_assignment :
    constitution_minister_appointment true true = true := rfl
theorem constitution_minister_appointment_depends_on_governor_general :
    (constitution_minister_appointment false true = false) ∧
      constitution_minister_appointment true true = true := by constructor <;> rfl
theorem constitution_minister_appointment_depends_on_department_office :
    (constitution_minister_appointment true false = false) ∧
      constitution_minister_appointment true true = true := by constructor <;> rfl
theorem constitution_minister_appointment_rejecting_assignment :
    constitution_minister_appointment false false = false := rfl

/- Reviewed on 2026-12-17. Senators for each State are directly chosen by its people, subject to constitutional provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 7 The Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2fcdfd658511cf4c608e2dab17258642995ff23d14e9dfc5696e5d5a39cf8a75. -/
def constitution_senate_election (direct_choice_state_people : Bool) : Bool :=
  direct_choice_state_people
theorem constitution_senate_election_satisfying_assignment :
    constitution_senate_election true = true := rfl
theorem constitution_senate_election_depends_on_direct_choice_state_people :
    (constitution_senate_election false = false) ∧
      constitution_senate_election true = true := by constructor <;> rfl
theorem constitution_senate_election_rejecting_assignment :
    constitution_senate_election false = false := rfl

/- Reviewed on 2026-12-17. Changes in senator numbers must maintain equal representation of Original States and at least six for each.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 7 The Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2fcdfd658511cf4c608e2dab17258642995ff23d14e9dfc5696e5d5a39cf8a75. -/
def constitution_senate_numbers_change (original_states_equal at_least_six_each : Bool) : Bool :=
  (original_states_equal && at_least_six_each)
theorem constitution_senate_numbers_change_satisfying_assignment :
    constitution_senate_numbers_change true true = true := rfl
theorem constitution_senate_numbers_change_depends_on_original_states_equal :
    (constitution_senate_numbers_change false true = false) ∧
      constitution_senate_numbers_change true true = true := by constructor <;> rfl
theorem constitution_senate_numbers_change_depends_on_at_least_six_each :
    (constitution_senate_numbers_change true false = false) ∧
      constitution_senate_numbers_change true true = true := by constructor <;> rfl
theorem constitution_senate_numbers_change_rejecting_assignment :
    constitution_senate_numbers_change false false = false := rfl

/- Reviewed on 2026-12-17. The stated term of senators is six years, subject to other constitutional provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 7 The Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2fcdfd658511cf4c608e2dab17258642995ff23d14e9dfc5696e5d5a39cf8a75. -/
/-- The source amount is expressed in years. -/
def constitution_senator_term : Nat := 6
theorem constitution_senator_term_equals_6 : constitution_senator_term = 6 := rfl

/- Reviewed on 2026-12-17. The High Court consists of a Chief Justice and at least two other Justices as Parliament prescribes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 71 Judicial power and Courts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 976a8aca85a05cddd83b5090ca15668af2d55cb68fcab0247d92cd8ca02aec7d. -/
def constitution_high_court_composition (chief_justice other_justices_at_least_two : Bool) : Bool :=
  (chief_justice && other_justices_at_least_two)
theorem constitution_high_court_composition_satisfying_assignment :
    constitution_high_court_composition true true = true := rfl
theorem constitution_high_court_composition_depends_on_chief_justice :
    (constitution_high_court_composition false true = false) ∧
      constitution_high_court_composition true true = true := by constructor <;> rfl
theorem constitution_high_court_composition_depends_on_other_justices_at_least_two :
    (constitution_high_court_composition true false = false) ∧
      constitution_high_court_composition true true = true := by constructor <;> rfl
theorem constitution_high_court_composition_rejecting_assignment :
    constitution_high_court_composition false false = false := rfl

/- Reviewed on 2026-12-17. Removal requires the Governor-General in Council on an address from both Houses in the same session for proved misbehaviour or incapacity.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_judicial_removal (gg_in_council both_houses same_session proved_misbehaviour_or_incapacity : Bool) : Bool :=
  (gg_in_council && both_houses && same_session && proved_misbehaviour_or_incapacity)
theorem constitution_judicial_removal_satisfying_assignment :
    constitution_judicial_removal true true true true = true := rfl
theorem constitution_judicial_removal_depends_on_gg_in_council :
    (constitution_judicial_removal false true true true = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_depends_on_both_houses :
    (constitution_judicial_removal true false true true = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_depends_on_same_session :
    (constitution_judicial_removal true true false true = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_depends_on_proved_misbehaviour_or_incapacity :
    (constitution_judicial_removal true true true false = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_rejecting_assignment :
    constitution_judicial_removal false false false false = false := rfl

/- Reviewed on 2026-12-17. Judicial remuneration must not be diminished during continuance in office.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_remuneration_bar (in_office remuneration_diminished : Bool) : Bool :=
  (in_office && remuneration_diminished)
theorem constitution_remuneration_bar_satisfying_assignment :
    constitution_remuneration_bar true true = true := rfl
theorem constitution_remuneration_bar_depends_on_in_office :
    (constitution_remuneration_bar false true = false) ∧
      constitution_remuneration_bar true true = true := by constructor <;> rfl
theorem constitution_remuneration_bar_depends_on_remuneration_diminished :
    (constitution_remuneration_bar true false = false) ∧
      constitution_remuneration_bar true true = true := by constructor <;> rfl
theorem constitution_remuneration_bar_rejecting_assignment :
    constitution_remuneration_bar false false = false := rfl

/- Reviewed on 2026-12-17. The High Court appointment expires at age seventy and appointment at or above that age is prohibited, subject to transitional provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
/-- The source amount is expressed in years. -/
def constitution_high_court_retirement : Nat := 70
theorem constitution_high_court_retirement_equals_70 : constitution_high_court_retirement = 70 := rfl

/- Reviewed on 2026-12-17. Section 75 confers original jurisdiction in the listed categories. Each category is a supplied legal classification.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 75 Original jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0572c52484d27dbf99777895d0275b26a48af9c80752b2a083e050c1cfe44abb. -/
def constitution_original_jurisdiction (treaty foreign_representative commonwealth_party interstate_dispute constitutional_writ_officer : Bool) : Bool :=
  (treaty || foreign_representative || commonwealth_party || interstate_dispute || constitutional_writ_officer)
theorem constitution_original_jurisdiction_satisfying_assignment :
    constitution_original_jurisdiction false false false false true = true := rfl
theorem constitution_original_jurisdiction_depends_on_treaty :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction true false false false false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_foreign_representative :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false true false false false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_commonwealth_party :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false false true false false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_interstate_dispute :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false false false true false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_constitutional_writ_officer :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false false false false true = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_rejecting_assignment :
    constitution_original_jurisdiction false false false false false = false := rfl

/- Reviewed on 2026-12-17. Parliament may confer original jurisdiction in the listed matters. The rule does not itself confer it.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 76 Additional original jurisdiction..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 999cefda181b82df7586a548e37058ab4fd9aa0524e2d8cf2deb044ab0827f2a. -/
def constitution_additional_jurisdiction (constitution_or_interpretation commonwealth_law admiralty same_subject_different_states : Bool) : Bool :=
  (constitution_or_interpretation || commonwealth_law || admiralty || same_subject_different_states)
theorem constitution_additional_jurisdiction_satisfying_assignment :
    constitution_additional_jurisdiction false false false true = true := rfl
theorem constitution_additional_jurisdiction_depends_on_constitution_or_interpretation :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction true false false false = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_depends_on_commonwealth_law :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction false true false false = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_depends_on_admiralty :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction false false true false = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_depends_on_same_subject_different_states :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction false false false true = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_rejecting_assignment :
    constitution_additional_jurisdiction false false false false = false := rfl

/- Reviewed on 2026-12-17. An elector votes only once in choosing senators.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 8 Qualification of electors..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 70cee2eef3f0fc88f3a1651dccac28ef1f35daebf5933dc3b9bca133164b4867. -/
def constitution_senate_vote_once (votes_only_once : Bool) : Bool :=
  votes_only_once
theorem constitution_senate_vote_once_satisfying_assignment :
    constitution_senate_vote_once true = true := rfl
theorem constitution_senate_vote_once_depends_on_votes_only_once :
    (constitution_senate_vote_once false = false) ∧
      constitution_senate_vote_once true = true := by constructor <;> rfl
theorem constitution_senate_vote_once_rejecting_assignment :
    constitution_senate_vote_once false = false := rfl

/- Reviewed on 2026-12-17. Senate elector qualifications follow those prescribed for House electors in the State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 8 Qualification of electors..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 70cee2eef3f0fc88f3a1651dccac28ef1f35daebf5933dc3b9bca133164b4867. -/
def constitution_senate_qualification (house_elector_qualification : Bool) : Bool :=
  house_elector_qualification
theorem constitution_senate_qualification_satisfying_assignment :
    constitution_senate_qualification true = true := rfl
theorem constitution_senate_qualification_depends_on_house_elector_qualification :
    (constitution_senate_qualification false = false) ∧
      constitution_senate_qualification true = true := by constructor <;> rfl
theorem constitution_senate_qualification_rejecting_assignment :
    constitution_senate_qualification false = false := rfl

/- Reviewed on 2026-12-17. Trial on indictment of an offence against Commonwealth law shall be by jury.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_jury (indictment commonwealth_offence : Bool) : Bool :=
  (indictment && commonwealth_offence)
theorem constitution_jury_satisfying_assignment :
    constitution_jury true true = true := rfl
theorem constitution_jury_depends_on_indictment :
    (constitution_jury false true = false) ∧
      constitution_jury true true = true := by constructor <;> rfl
theorem constitution_jury_depends_on_commonwealth_offence :
    (constitution_jury true false = false) ∧
      constitution_jury true true = true := by constructor <;> rfl
theorem constitution_jury_rejecting_assignment :
    constitution_jury false false = false := rfl

/- Reviewed on 2026-12-17. A covered trial for an offence committed in a State is to be held in that State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_state_venue (covered_trial offence_in_state trial_in_that_state : Bool) : Bool :=
  (covered_trial && offence_in_state && trial_in_that_state)
theorem constitution_state_venue_satisfying_assignment :
    constitution_state_venue true true true = true := rfl
theorem constitution_state_venue_depends_on_covered_trial :
    (constitution_state_venue false true true = false) ∧
      constitution_state_venue true true true = true := by constructor <;> rfl
theorem constitution_state_venue_depends_on_offence_in_state :
    (constitution_state_venue true false true = false) ∧
      constitution_state_venue true true true = true := by constructor <;> rfl
theorem constitution_state_venue_depends_on_trial_in_that_state :
    (constitution_state_venue true true false = false) ∧
      constitution_state_venue true true true = true := by constructor <;> rfl
theorem constitution_state_venue_rejecting_assignment :
    constitution_state_venue false false false = false := rfl

/- Reviewed on 2026-12-17. For a covered offence outside any State, venue is as Parliament prescribes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_other_venue (covered_trial outside_states parliament_prescribed_place : Bool) : Bool :=
  (covered_trial && outside_states && parliament_prescribed_place)
theorem constitution_other_venue_satisfying_assignment :
    constitution_other_venue true true true = true := rfl
theorem constitution_other_venue_depends_on_covered_trial :
    (constitution_other_venue false true true = false) ∧
      constitution_other_venue true true true = true := by constructor <;> rfl
theorem constitution_other_venue_depends_on_outside_states :
    (constitution_other_venue true false true = false) ∧
      constitution_other_venue true true true = true := by constructor <;> rfl
theorem constitution_other_venue_depends_on_parliament_prescribed_place :
    (constitution_other_venue true true false = false) ∧
      constitution_other_venue true true true = true := by constructor <;> rfl
theorem constitution_other_venue_rejecting_assignment :
    constitution_other_venue false false false = false := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, State laws for elections to the more numerous House apply as nearly as practicable to Senate elections in that State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 10 Application of State laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2c9a869b2558790718d1dd30bbf3006cc7e94fab5a189de4a733253b79a19c1a. -/
def constitution_10_state_elections (notOtherwiseProvided subjectToConstitution practicable : Bool) : Bool :=
  (notOtherwiseProvided && subjectToConstitution && practicable)
theorem constitution_10_state_elections_satisfying_assignment :
    constitution_10_state_elections true true true = true := rfl
theorem constitution_10_state_elections_depends_on_notOtherwiseProvided :
    (constitution_10_state_elections false true true = false) ∧
      constitution_10_state_elections true true true = true := by constructor <;> rfl
theorem constitution_10_state_elections_depends_on_subjectToConstitution :
    (constitution_10_state_elections true false true = false) ∧
      constitution_10_state_elections true true true = true := by constructor <;> rfl
theorem constitution_10_state_elections_depends_on_practicable :
    (constitution_10_state_elections true true false = false) ∧
      constitution_10_state_elections true true true = true := by constructor <;> rfl
theorem constitution_10_state_elections_rejecting_assignment :
    constitution_10_state_elections false false false = false := rfl

/- Reviewed on 2026-12-18. The Senate may proceed with business despite a State failing to provide representation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 11 Failure to choose senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 72759b400d9ff8b9d20576ad7336c212763cdb36bc716f7a533ae4c7236a5836. -/
def constitution_11_proceed (stateFailedRepresentation : Bool) : Bool :=
  stateFailedRepresentation
theorem constitution_11_proceed_satisfying_assignment :
    constitution_11_proceed true = true := rfl
theorem constitution_11_proceed_depends_on_stateFailedRepresentation :
    (constitution_11_proceed false = false) ∧
      constitution_11_proceed true = true := by constructor <;> rfl
theorem constitution_11_proceed_rejecting_assignment :
    constitution_11_proceed false = false := rfl

/- Reviewed on 2026-12-18. A State Governor may cause writs for Senate elections in that State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 12 Issue of writs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0dd3a1114c27973283c0f6aaed960f2e56cb280973ad8fbf0e3d5a5e3d2bd46b. -/
def constitution_12_writ_power (stateGovernor : Bool) : Bool :=
  stateGovernor
theorem constitution_12_writ_power_satisfying_assignment :
    constitution_12_writ_power true = true := rfl
theorem constitution_12_writ_power_depends_on_stateGovernor :
    (constitution_12_writ_power false = false) ∧
      constitution_12_writ_power true = true := by constructor <;> rfl
theorem constitution_12_writ_power_rejecting_assignment :
    constitution_12_writ_power false = false := rfl

/- Reviewed on 2026-12-18. On dissolution the writs must issue within ten days from the proclamation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 12 Issue of writs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0dd3a1114c27973283c0f6aaed960f2e56cb280973ad8fbf0e3d5a5e3d2bd46b. -/
def constitution_12_writ_deadline (dissolution proclaimed withinTenDays : Bool) : Bool :=
  (dissolution && proclaimed && withinTenDays)
theorem constitution_12_writ_deadline_satisfying_assignment :
    constitution_12_writ_deadline true true true = true := rfl
theorem constitution_12_writ_deadline_depends_on_dissolution :
    (constitution_12_writ_deadline false true true = false) ∧
      constitution_12_writ_deadline true true true = true := by constructor <;> rfl
theorem constitution_12_writ_deadline_depends_on_proclaimed :
    (constitution_12_writ_deadline true false true = false) ∧
      constitution_12_writ_deadline true true true = true := by constructor <;> rfl
theorem constitution_12_writ_deadline_depends_on_withinTenDays :
    (constitution_12_writ_deadline true true false = false) ∧
      constitution_12_writ_deadline true true true = true := by constructor <;> rfl
theorem constitution_12_writ_deadline_rejecting_assignment :
    constitution_12_writ_deadline false false false = false := rfl

/- Reviewed on 2026-12-18. The dissolution writ deadline is ten days from proclamation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 12 Issue of writs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0dd3a1114c27973283c0f6aaed960f2e56cb280973ad8fbf0e3d5a5e3d2bd46b. -/
/-- The source amount is expressed in days. -/
def constitution_12_writ_days : Nat := 10
theorem constitution_12_writ_days_equals_10 : constitution_12_writ_days = 10 := rfl

/- Reviewed on 2026-12-18. After the first Senate meeting and the first meeting following dissolution, senators for each State are divided into two classes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_classes (firstMeeting firstAfterDissolution asSoonAsMayBe : Bool) : Bool :=
  ((firstMeeting || firstAfterDissolution) && asSoonAsMayBe)
theorem constitution_13_classes_satisfying_assignment :
    constitution_13_classes false true true = true := rfl
theorem constitution_13_classes_depends_on_firstMeeting :
    (constitution_13_classes false false true = false) ∧
      constitution_13_classes true false true = true := by constructor <;> rfl
theorem constitution_13_classes_depends_on_firstAfterDissolution :
    (constitution_13_classes false false true = false) ∧
      constitution_13_classes false true true = true := by constructor <;> rfl
theorem constitution_13_classes_depends_on_asSoonAsMayBe :
    (constitution_13_classes false true false = false) ∧
      constitution_13_classes false true true = true := by constructor <;> rfl
theorem constitution_13_classes_rejecting_assignment :
    constitution_13_classes false false false = false := rfl

/- Reviewed on 2026-12-18. The classes must be as nearly equal in number as practicable.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_balance (twoClasses nearlyEqualPracticable : Bool) : Bool :=
  (twoClasses && nearlyEqualPracticable)
theorem constitution_13_balance_satisfying_assignment :
    constitution_13_balance true true = true := rfl
theorem constitution_13_balance_depends_on_twoClasses :
    (constitution_13_balance false true = false) ∧
      constitution_13_balance true true = true := by constructor <;> rfl
theorem constitution_13_balance_depends_on_nearlyEqualPracticable :
    (constitution_13_balance true false = false) ∧
      constitution_13_balance true true = true := by constructor <;> rfl
theorem constitution_13_balance_rejecting_assignment :
    constitution_13_balance false false = false := rfl

/- Reviewed on 2026-12-18. The election to fill a vacant place is made within one year before the place becomes vacant.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_election_window (beforeVacancy withinOneYear : Bool) : Bool :=
  (beforeVacancy && withinOneYear)
theorem constitution_13_election_window_satisfying_assignment :
    constitution_13_election_window true true = true := rfl
theorem constitution_13_election_window_depends_on_beforeVacancy :
    (constitution_13_election_window false true = false) ∧
      constitution_13_election_window true true = true := by constructor <;> rfl
theorem constitution_13_election_window_depends_on_withinOneYear :
    (constitution_13_election_window true false = false) ∧
      constitution_13_election_window true true = true := by constructor <;> rfl
theorem constitution_13_election_window_rejecting_assignment :
    constitution_13_election_window false false = false := rfl

/- Reviewed on 2026-12-18. For the first election or the election next after dissolution, service begins on the preceding first of July.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_preceding (firstElection nextAfterDissolution : Bool) : Bool :=
  (firstElection || nextAfterDissolution)
theorem constitution_13_preceding_satisfying_assignment :
    constitution_13_preceding false true = true := rfl
theorem constitution_13_preceding_depends_on_firstElection :
    (constitution_13_preceding false false = false) ∧
      constitution_13_preceding true false = true := by constructor <;> rfl
theorem constitution_13_preceding_depends_on_nextAfterDissolution :
    (constitution_13_preceding false false = false) ∧
      constitution_13_preceding false true = true := by constructor <;> rfl
theorem constitution_13_preceding_rejecting_assignment :
    constitution_13_preceding false false = false := rfl

/- Reviewed on 2026-12-18. First-class places initially become vacant three years from commencement of service.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in years. -/
def constitution_13_first_years : Nat := 3
theorem constitution_13_first_years_equals_3 : constitution_13_first_years = 3 := rfl

/- Reviewed on 2026-12-18. Second-class places initially, and all places afterwards, become vacant six years from commencement of service.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in years. -/
def constitution_13_regular_years : Nat := 6
theorem constitution_13_regular_years_equals_6 : constitution_13_regular_years = 6 := rfl

/- Reviewed on 2026-12-18. The election is within one year before the vacancy.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in years. -/
def constitution_13_window_years : Nat := 1
theorem constitution_13_window_years_equals_1 : constitution_13_window_years = 1 := rfl

/- Reviewed on 2026-12-18. Service begins on the first day of July as specified.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in month. -/
def constitution_13_service_month : Nat := 7
theorem constitution_13_service_month_equals_7 : constitution_13_service_month = 7 := rfl

/- Reviewed on 2026-12-18. Service begins on the first day of July as specified.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in day. -/
def constitution_13_service_day : Nat := 1
theorem constitution_13_service_day_equals_1 : constitution_13_service_day = 1 := rfl

/- Reviewed on 2026-12-18. When a State’s number of senators changes, Parliament may provide for vacating places as it deems necessary to maintain rotation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 14 Further provision for rotation..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f0315b71eae73273812d600eb8ac7c3629f8d020dee5b7f22a468c01bcee796d. -/
def constitution_14_rotation (numberChanged necessaryForRotation : Bool) : Bool :=
  (numberChanged && necessaryForRotation)
theorem constitution_14_rotation_satisfying_assignment :
    constitution_14_rotation true true = true := rfl
theorem constitution_14_rotation_depends_on_numberChanged :
    (constitution_14_rotation false true = false) ∧
      constitution_14_rotation true true = true := by constructor <;> rfl
theorem constitution_14_rotation_depends_on_necessaryForRotation :
    (constitution_14_rotation true false = false) ∧
      constitution_14_rotation true true = true := by constructor <;> rfl
theorem constitution_14_rotation_rejecting_assignment :
    constitution_14_rotation false false = false := rfl

/- Reviewed on 2026-12-18. For a premature vacancy the State Houses sitting and voting together, or the sole House, choose a replacement until term expiry.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_vacancy (beforeTermEnd stateHousesSitting : Bool) : Bool :=
  (beforeTermEnd && stateHousesSitting)
theorem constitution_15_vacancy_satisfying_assignment :
    constitution_15_vacancy true true = true := rfl
theorem constitution_15_vacancy_depends_on_beforeTermEnd :
    (constitution_15_vacancy false true = false) ∧
      constitution_15_vacancy true true = true := by constructor <;> rfl
theorem constitution_15_vacancy_depends_on_stateHousesSitting :
    (constitution_15_vacancy true false = false) ∧
      constitution_15_vacancy true true = true := by constructor <;> rfl
theorem constitution_15_vacancy_rejecting_assignment :
    constitution_15_vacancy false false = false := rfl

/- Reviewed on 2026-12-18. If the State Parliament is not in session when notified, the Governor with Executive Council advice may appoint temporarily.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_governor (beforeTermEnd notInSessionAtNotice executiveAdvice : Bool) : Bool :=
  (beforeTermEnd && notInSessionAtNotice && executiveAdvice)
theorem constitution_15_governor_satisfying_assignment :
    constitution_15_governor true true true = true := rfl
theorem constitution_15_governor_depends_on_beforeTermEnd :
    (constitution_15_governor false true true = false) ∧
      constitution_15_governor true true true = true := by constructor <;> rfl
theorem constitution_15_governor_depends_on_notInSessionAtNotice :
    (constitution_15_governor true false true = false) ∧
      constitution_15_governor true true true = true := by constructor <;> rfl
theorem constitution_15_governor_depends_on_executiveAdvice :
    (constitution_15_governor true true false = false) ∧
      constitution_15_governor true true true = true := by constructor <;> rfl
theorem constitution_15_governor_rejecting_assignment :
    constitution_15_governor false false false = false := rfl

/- Reviewed on 2026-12-18. The original endorsed candidate must also have publicly represented that status, and a party member must be available.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_party_required (originalChosenByPeople originalPublicEndorsement publicSelfRepresentation partyMemberAvailable : Bool) : Bool :=
  (originalChosenByPeople && originalPublicEndorsement && publicSelfRepresentation && partyMemberAvailable)
theorem constitution_15_party_required_satisfying_assignment :
    constitution_15_party_required true true true true = true := rfl
theorem constitution_15_party_required_depends_on_originalChosenByPeople :
    (constitution_15_party_required false true true true = false) ∧
      constitution_15_party_required true true true true = true := by constructor <;> rfl
theorem constitution_15_party_required_depends_on_originalPublicEndorsement :
    (constitution_15_party_required true false true true = false) ∧
      constitution_15_party_required true true true true = true := by constructor <;> rfl
theorem constitution_15_party_required_depends_on_publicSelfRepresentation :
    (constitution_15_party_required true true false true = false) ∧
      constitution_15_party_required true true true true = true := by constructor <;> rfl
theorem constitution_15_party_required_depends_on_partyMemberAvailable :
    (constitution_15_party_required true true true false = false) ∧
      constitution_15_party_required true true true true = true := by constructor <;> rfl
theorem constitution_15_party_required_rejecting_assignment :
    constitution_15_party_required false false false false = false := rfl

/- Reviewed on 2026-12-18. A replacement must be of the original party when the party requirement applies.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_party_ok (partyRequired candidateSameParty : Bool) : Bool :=
  ((!partyRequired) || candidateSameParty)
theorem constitution_15_party_ok_satisfying_assignment :
    constitution_15_party_ok false false = true := rfl
theorem constitution_15_party_ok_depends_on_partyRequired :
    (constitution_15_party_ok false false = true) ∧
      constitution_15_party_ok true false = false := by constructor <;> rfl
theorem constitution_15_party_ok_depends_on_candidateSameParty :
    (constitution_15_party_ok true false = false) ∧
      constitution_15_party_ok true true = true := by constructor <;> rfl
theorem constitution_15_party_ok_rejecting_assignment :
    constitution_15_party_ok true false = false := rfl

/- Reviewed on 2026-12-18. A replacement losing party membership before taking the seat is deemed not chosen unless the party ceased to exist.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_loss (chosenForParty beforeSeat ceasedParty partyCeased : Bool) : Bool :=
  (chosenForParty && beforeSeat && ceasedParty && (!partyCeased))
theorem constitution_15_loss_satisfying_assignment :
    constitution_15_loss true true true false = true := rfl
theorem constitution_15_loss_depends_on_chosenForParty :
    (constitution_15_loss false true true false = false) ∧
      constitution_15_loss true true true false = true := by constructor <;> rfl
theorem constitution_15_loss_depends_on_beforeSeat :
    (constitution_15_loss true false true false = false) ∧
      constitution_15_loss true true true false = true := by constructor <;> rfl
theorem constitution_15_loss_depends_on_ceasedParty :
    (constitution_15_loss true true false false = false) ∧
      constitution_15_loss true true true false = true := by constructor <;> rfl
theorem constitution_15_loss_depends_on_partyCeased :
    (constitution_15_loss true true true false = true) ∧
      constitution_15_loss true true true true = false := by constructor <;> rfl
theorem constitution_15_loss_rejecting_assignment :
    constitution_15_loss false false false false = false := rfl

/- Reviewed on 2026-12-18. The Governor certifies the name to the Governor-General.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_certify (chosenOrAppointed : Bool) : Bool :=
  chosenOrAppointed
theorem constitution_15_certify_satisfying_assignment :
    constitution_15_certify true = true := rfl
theorem constitution_15_certify_depends_on_chosenOrAppointed :
    (constitution_15_certify false = false) ∧
      constitution_15_certify true = true := by constructor <;> rfl
theorem constitution_15_certify_rejecting_assignment :
    constitution_15_certify false = false := rfl

/- Reviewed on 2026-12-18. The specified unfilled pre-1977 vacancy is treated as arising after commencement.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_legacy_unfilled (lastElectionBeforeCommencement vacancyBeforeCommencement unfilledAtCommencement : Bool) : Bool :=
  (lastElectionBeforeCommencement && vacancyBeforeCommencement && unfilledAtCommencement)
theorem constitution_15_legacy_unfilled_satisfying_assignment :
    constitution_15_legacy_unfilled true true true = true := rfl
theorem constitution_15_legacy_unfilled_depends_on_lastElectionBeforeCommencement :
    (constitution_15_legacy_unfilled false true true = false) ∧
      constitution_15_legacy_unfilled true true true = true := by constructor <;> rfl
theorem constitution_15_legacy_unfilled_depends_on_vacancyBeforeCommencement :
    (constitution_15_legacy_unfilled true false true = false) ∧
      constitution_15_legacy_unfilled true true true = true := by constructor <;> rfl
theorem constitution_15_legacy_unfilled_depends_on_unfilledAtCommencement :
    (constitution_15_legacy_unfilled true true false = false) ∧
      constitution_15_legacy_unfilled true true true = true := by constructor <;> rfl
theorem constitution_15_legacy_unfilled_rejecting_assignment :
    constitution_15_legacy_unfilled false false false = false := rfl

/- Reviewed on 2026-12-18. The specified existing Governor appointee holds until fourteen days after the next session begins; further action follows this section.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_legacy_governor (governorAppointeeAtCommencement originalElectedVacancy : Bool) : Bool :=
  (governorAppointeeAtCommencement && originalElectedVacancy)
theorem constitution_15_legacy_governor_satisfying_assignment :
    constitution_15_legacy_governor true true = true := rfl
theorem constitution_15_legacy_governor_depends_on_governorAppointeeAtCommencement :
    (constitution_15_legacy_governor false true = false) ∧
      constitution_15_legacy_governor true true = true := by constructor <;> rfl
theorem constitution_15_legacy_governor_depends_on_originalElectedVacancy :
    (constitution_15_legacy_governor true false = false) ∧
      constitution_15_legacy_governor true true = true := by constructor <;> rfl
theorem constitution_15_legacy_governor_rejecting_assignment :
    constitution_15_legacy_governor false false = false := rfl

/- Reviewed on 2026-12-18. Subject to the next paragraph, the specified State choice is deemed to last for the elected senator’s term.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_legacy_chosen (stateChosenAtCommencement originalElectedVacancy : Bool) : Bool :=
  (stateChosenAtCommencement && originalElectedVacancy)
theorem constitution_15_legacy_chosen_satisfying_assignment :
    constitution_15_legacy_chosen true true = true := rfl
theorem constitution_15_legacy_chosen_depends_on_stateChosenAtCommencement :
    (constitution_15_legacy_chosen false true = false) ∧
      constitution_15_legacy_chosen true true = true := by constructor <;> rfl
theorem constitution_15_legacy_chosen_depends_on_originalElectedVacancy :
    (constitution_15_legacy_chosen true false = false) ∧
      constitution_15_legacy_chosen true true = true := by constructor <;> rfl
theorem constitution_15_legacy_chosen_rejecting_assignment :
    constitution_15_legacy_chosen false false = false := rfl

/- Reviewed on 2026-12-18. The final transitional paragraph applies to specified State choices at commencement of the simultaneous-elections law.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_legacy_simultaneous (simultaneousLawInForce stateChosenAtLawCommencement originalElectedVacancy : Bool) : Bool :=
  (simultaneousLawInForce && stateChosenAtLawCommencement && originalElectedVacancy)
theorem constitution_15_legacy_simultaneous_satisfying_assignment :
    constitution_15_legacy_simultaneous true true true = true := rfl
theorem constitution_15_legacy_simultaneous_depends_on_simultaneousLawInForce :
    (constitution_15_legacy_simultaneous false true true = false) ∧
      constitution_15_legacy_simultaneous true true true = true := by constructor <;> rfl
theorem constitution_15_legacy_simultaneous_depends_on_stateChosenAtLawCommencement :
    (constitution_15_legacy_simultaneous true false true = false) ∧
      constitution_15_legacy_simultaneous true true true = true := by constructor <;> rfl
theorem constitution_15_legacy_simultaneous_depends_on_originalElectedVacancy :
    (constitution_15_legacy_simultaneous true true false = false) ∧
      constitution_15_legacy_simultaneous true true true = true := by constructor <;> rfl
theorem constitution_15_legacy_simultaneous_rejecting_assignment :
    constitution_15_legacy_simultaneous false false false = false := rfl

/- Reviewed on 2026-12-18. For the specified 1978 term, the first House expiry or dissolution ends the deemed term.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_legacy_1978 (simultaneousTransition originalTerm1978 : Bool) : Bool :=
  (simultaneousTransition && originalTerm1978)
theorem constitution_15_legacy_1978_satisfying_assignment :
    constitution_15_legacy_1978 true true = true := rfl
theorem constitution_15_legacy_1978_depends_on_simultaneousTransition :
    (constitution_15_legacy_1978 false true = false) ∧
      constitution_15_legacy_1978 true true = true := by constructor <;> rfl
theorem constitution_15_legacy_1978_depends_on_originalTerm1978 :
    (constitution_15_legacy_1978 true false = false) ∧
      constitution_15_legacy_1978 true true = true := by constructor <;> rfl
theorem constitution_15_legacy_1978_rejecting_assignment :
    constitution_15_legacy_1978 false false = false := rfl

/- Reviewed on 2026-12-18. For the specified 1981 term, the second House expiry or dissolution or earlier Senate dissolution ends the deemed term.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
def constitution_15_legacy_1981 (simultaneousTransition originalTerm1981 : Bool) : Bool :=
  (simultaneousTransition && originalTerm1981)
theorem constitution_15_legacy_1981_satisfying_assignment :
    constitution_15_legacy_1981 true true = true := rfl
theorem constitution_15_legacy_1981_depends_on_simultaneousTransition :
    (constitution_15_legacy_1981 false true = false) ∧
      constitution_15_legacy_1981 true true = true := by constructor <;> rfl
theorem constitution_15_legacy_1981_depends_on_originalTerm1981 :
    (constitution_15_legacy_1981 true false = false) ∧
      constitution_15_legacy_1981 true true = true := by constructor <;> rfl
theorem constitution_15_legacy_1981_rejecting_assignment :
    constitution_15_legacy_1981 false false = false := rfl

/- Reviewed on 2026-12-18. The temporary appointment expires at the earlier of fourteen days from the next State session or the term end.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 15 Casual vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9d7ba3b01e633d62784ed8d6d5cf03231fa79729c9887c759962b150e06b3532. -/
/-- The source amount is expressed in days. -/
def constitution_15_temporary_days : Nat := 14
theorem constitution_15_temporary_days_equals_14 : constitution_15_temporary_days = 14 := rfl

/- Reviewed on 2026-12-18. Senator qualifications are the same as those of a member of the House of Representatives.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 16 Qualifications of senator..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 6aac09dd860094f99f1aab6c73a8e64e4fb56f1ee41af44121cc12dad6efd1a4. -/
def constitution_16_same_qualifications (houseQualified : Bool) : Bool :=
  houseQualified
theorem constitution_16_same_qualifications_satisfying_assignment :
    constitution_16_same_qualifications true = true := rfl
theorem constitution_16_same_qualifications_depends_on_houseQualified :
    (constitution_16_same_qualifications false = false) ∧
      constitution_16_same_qualifications true = true := by constructor <;> rfl
theorem constitution_16_same_qualifications_rejecting_assignment :
    constitution_16_same_qualifications false = false := rfl

/- Reviewed on 2026-12-18. The Senate chooses a senator as President before other business and whenever the office is vacant.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 17 Election of President..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 84fc961a244e9c8578b34eeb27eb3af1b62bb64811db95c7326ceefb25cef318. -/
def constitution_17_elect (beforeOtherBusiness vacancyInOffice : Bool) : Bool :=
  (beforeOtherBusiness || vacancyInOffice)
theorem constitution_17_elect_satisfying_assignment :
    constitution_17_elect false true = true := rfl
theorem constitution_17_elect_depends_on_beforeOtherBusiness :
    (constitution_17_elect false false = false) ∧
      constitution_17_elect true false = true := by constructor <;> rfl
theorem constitution_17_elect_depends_on_vacancyInOffice :
    (constitution_17_elect false false = false) ∧
      constitution_17_elect false true = true := by constructor <;> rfl
theorem constitution_17_elect_rejecting_assignment :
    constitution_17_elect false false = false := rfl

/- Reviewed on 2026-12-18. The President ceases office on ceasing to be a senator.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 17 Election of President..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 84fc961a244e9c8578b34eeb27eb3af1b62bb64811db95c7326ceefb25cef318. -/
def constitution_17_cease (ceasedSenator : Bool) : Bool :=
  ceasedSenator
theorem constitution_17_cease_satisfying_assignment :
    constitution_17_cease true = true := rfl
theorem constitution_17_cease_depends_on_ceasedSenator :
    (constitution_17_cease false = false) ∧
      constitution_17_cease true = true := by constructor <;> rfl
theorem constitution_17_cease_rejecting_assignment :
    constitution_17_cease false = false := rfl

/- Reviewed on 2026-12-18. The Senate may remove the President by vote.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 17 Election of President..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 84fc961a244e9c8578b34eeb27eb3af1b62bb64811db95c7326ceefb25cef318. -/
def constitution_17_remove (senateVote : Bool) : Bool :=
  senateVote
theorem constitution_17_remove_satisfying_assignment :
    constitution_17_remove true = true := rfl
theorem constitution_17_remove_depends_on_senateVote :
    (constitution_17_remove false = false) ∧
      constitution_17_remove true = true := by constructor <;> rfl
theorem constitution_17_remove_rejecting_assignment :
    constitution_17_remove false = false := rfl

/- Reviewed on 2026-12-18. The President may resign office or seat by writing addressed to the Governor-General.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 17 Election of President..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 84fc961a244e9c8578b34eeb27eb3af1b62bb64811db95c7326ceefb25cef318. -/
def constitution_17_resign (writing addressedGovernorGeneral : Bool) : Bool :=
  (writing && addressedGovernorGeneral)
theorem constitution_17_resign_satisfying_assignment :
    constitution_17_resign true true = true := rfl
theorem constitution_17_resign_depends_on_writing :
    (constitution_17_resign false true = false) ∧
      constitution_17_resign true true = true := by constructor <;> rfl
theorem constitution_17_resign_depends_on_addressedGovernorGeneral :
    (constitution_17_resign true false = false) ∧
      constitution_17_resign true true = true := by constructor <;> rfl
theorem constitution_17_resign_rejecting_assignment :
    constitution_17_resign false false = false := rfl

/- Reviewed on 2026-12-18. Before or during absence the Senate may choose a senator to perform the President’s duties.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 18 Absence of President..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 46c98bc6ee20273a3214e20df8da93b284aa0d9546040e80d64ecf427f1bee51. -/
def constitution_18_acting (beforeOrDuringAbsence senatorChosen : Bool) : Bool :=
  (beforeOrDuringAbsence && senatorChosen)
theorem constitution_18_acting_satisfying_assignment :
    constitution_18_acting true true = true := rfl
theorem constitution_18_acting_depends_on_beforeOrDuringAbsence :
    (constitution_18_acting false true = false) ∧
      constitution_18_acting true true = true := by constructor <;> rfl
theorem constitution_18_acting_depends_on_senatorChosen :
    (constitution_18_acting true false = false) ∧
      constitution_18_acting true true = true := by constructor <;> rfl
theorem constitution_18_acting_rejecting_assignment :
    constitution_18_acting false false = false := rfl

/- Reviewed on 2026-12-18. A senator may resign by writing to the President, or to the Governor-General if there is no President or the President is outside the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 19 Resignation of senator..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c7cb7ff5b9675807f5af1328e75fafaf9c661d54432f7361493b5f3c5114cc31. -/
def constitution_19_resign (writing toPresident noPresident presidentAbsentCommonwealth toGovernorGeneral : Bool) : Bool :=
  (writing && (((!(noPresident || presidentAbsentCommonwealth)) && toPresident) || ((noPresident || presidentAbsentCommonwealth) && toGovernorGeneral)))
theorem constitution_19_resign_satisfying_assignment :
    constitution_19_resign true false false true true = true := rfl
theorem constitution_19_resign_depends_on_writing :
    (constitution_19_resign false false false true true = false) ∧
      constitution_19_resign true false false true true = true := by constructor <;> rfl
theorem constitution_19_resign_depends_on_toPresident :
    (constitution_19_resign true false false false false = false) ∧
      constitution_19_resign true true false false false = true := by constructor <;> rfl
theorem constitution_19_resign_depends_on_noPresident :
    (constitution_19_resign true false false false true = false) ∧
      constitution_19_resign true false true false true = true := by constructor <;> rfl
theorem constitution_19_resign_depends_on_presidentAbsentCommonwealth :
    (constitution_19_resign true false false false true = false) ∧
      constitution_19_resign true false false true true = true := by constructor <;> rfl
theorem constitution_19_resign_depends_on_toGovernorGeneral :
    (constitution_19_resign true false false true false = false) ∧
      constitution_19_resign true false false true true = true := by constructor <;> rfl
theorem constitution_19_resign_rejecting_assignment :
    constitution_19_resign false false false false false = false := rfl

/- Reviewed on 2026-12-18. A senator’s place becomes vacant on failure to attend for two consecutive months of a session without Senate permission.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 20 Vacancy by absence..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: ad6c5e2b9de4646df868ef8617101d2469c2fcf22898360292359e7dea74b6fa. -/
def constitution_20_vacancy (failedToAttendTwoConsecutiveMonthsInSession withoutPermission : Bool) : Bool :=
  (failedToAttendTwoConsecutiveMonthsInSession && withoutPermission)
theorem constitution_20_vacancy_satisfying_assignment :
    constitution_20_vacancy true true = true := rfl
theorem constitution_20_vacancy_depends_on_failedToAttendTwoConsecutiveMonthsInSession :
    (constitution_20_vacancy false true = false) ∧
      constitution_20_vacancy true true = true := by constructor <;> rfl
theorem constitution_20_vacancy_depends_on_withoutPermission :
    (constitution_20_vacancy true false = false) ∧
      constitution_20_vacancy true true = true := by constructor <;> rfl
theorem constitution_20_vacancy_rejecting_assignment :
    constitution_20_vacancy false false = false := rfl

/- Reviewed on 2026-12-18. The period is two consecutive months of a session.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 20 Vacancy by absence..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: ad6c5e2b9de4646df868ef8617101d2469c2fcf22898360292359e7dea74b6fa. -/
/-- The source amount is expressed in months. -/
def constitution_20_absence_months : Nat := 2
theorem constitution_20_absence_months_equals_2 : constitution_20_absence_months = 2 := rfl

/- Reviewed on 2026-12-18. The President, or the Governor-General if there is no President or the President is outside the Commonwealth, notifies the relevant State Governor.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 21 Vacancy to be notified..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: d951f5bae1e4e351ac6cf380efea50caee0aaf8656bced684c6d5be1b3eb79de. -/
def constitution_21_notify (vacancy presidentAvailable governorGeneralFallback notifiedGovernorState : Bool) : Bool :=
  (vacancy && ((presidentAvailable && notifiedGovernorState) || ((!presidentAvailable) && governorGeneralFallback && notifiedGovernorState)))
theorem constitution_21_notify_satisfying_assignment :
    constitution_21_notify true false true true = true := rfl
theorem constitution_21_notify_depends_on_vacancy :
    (constitution_21_notify false false true true = false) ∧
      constitution_21_notify true false true true = true := by constructor <;> rfl
theorem constitution_21_notify_depends_on_presidentAvailable :
    (constitution_21_notify true false false true = false) ∧
      constitution_21_notify true true false true = true := by constructor <;> rfl
theorem constitution_21_notify_depends_on_governorGeneralFallback :
    (constitution_21_notify true false false true = false) ∧
      constitution_21_notify true false true true = true := by constructor <;> rfl
theorem constitution_21_notify_depends_on_notifiedGovernorState :
    (constitution_21_notify true false true false = false) ∧
      constitution_21_notify true false true true = true := by constructor <;> rfl
theorem constitution_21_notify_rejecting_assignment :
    constitution_21_notify false false false false = false := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, at least one-third of the whole number is necessary for a Senate meeting to exercise its powers.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 22 Quorum..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2569f4cd311e509d5168d6165e3a357985e2163bfecfe799977de3f2da4a3c29. -/
def constitution_22_default (notOtherwiseProvided quorumMet : Bool) : Bool :=
  (notOtherwiseProvided && quorumMet)
theorem constitution_22_default_satisfying_assignment :
    constitution_22_default true true = true := rfl
theorem constitution_22_default_depends_on_notOtherwiseProvided :
    (constitution_22_default false true = false) ∧
      constitution_22_default true true = true := by constructor <;> rfl
theorem constitution_22_default_depends_on_quorumMet :
    (constitution_22_default true false = false) ∧
      constitution_22_default true true = true := by constructor <;> rfl
theorem constitution_22_default_rejecting_assignment :
    constitution_22_default false false = false := rfl

/- Reviewed on 2026-12-18. The default quorum is at least one-third of the whole number of senators.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 22 Quorum..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2569f4cd311e509d5168d6165e3a357985e2163bfecfe799977de3f2da4a3c29. -/
/-- The source amount is expressed in parts. -/
def constitution_22_divisor : Nat := 3
theorem constitution_22_divisor_equals_3 : constitution_22_divisor = 3 := rfl

/- Reviewed on 2026-12-18. Questions are determined by a majority of votes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
def constitution_23_majority (majorityFor : Bool) : Bool :=
  majorityFor
theorem constitution_23_majority_satisfying_assignment :
    constitution_23_majority true = true := rfl
theorem constitution_23_majority_depends_on_majorityFor :
    (constitution_23_majority false = false) ∧
      constitution_23_majority true = true := by constructor <;> rfl
theorem constitution_23_majority_rejecting_assignment :
    constitution_23_majority false = false := rfl

/- Reviewed on 2026-12-18. The President is in all cases entitled to a vote.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
def constitution_23_president_vote (president : Bool) : Bool :=
  president
theorem constitution_23_president_vote_satisfying_assignment :
    constitution_23_president_vote true = true := rfl
theorem constitution_23_president_vote_depends_on_president :
    (constitution_23_president_vote false = false) ∧
      constitution_23_president_vote true = true := by constructor <;> rfl
theorem constitution_23_president_vote_rejecting_assignment :
    constitution_23_president_vote false = false := rfl

/- Reviewed on 2026-12-18. Equal votes result in the question passing in the negative.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
def constitution_23_tie (votesEqual : Bool) : Bool :=
  votesEqual
theorem constitution_23_tie_satisfying_assignment :
    constitution_23_tie true = true := rfl
theorem constitution_23_tie_depends_on_votesEqual :
    (constitution_23_tie false = false) ∧
      constitution_23_tie true = true := by constructor <;> rfl
theorem constitution_23_tie_rejecting_assignment :
    constitution_23_tie false = false := rfl

/- Reviewed on 2026-12-18. Each senator has one vote.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
/-- The source amount is expressed in votes. -/
def constitution_23_votes : Nat := 1
theorem constitution_23_votes_equals_1 : constitution_23_votes = 1 := rfl

/- Reviewed on 2026-12-18. The number of House members is as nearly as practicable twice the number of senators.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 24 Constitution of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a025dae60b99c70ae75f9dfe1eaf7f457814ed9ceecda6069f3cf9d5df52dc13. -/
def constitution_24_nexus (asNearlyPracticable twiceSenators : Bool) : Bool :=
  (asNearlyPracticable && twiceSenators)
theorem constitution_24_nexus_satisfying_assignment :
    constitution_24_nexus true true = true := rfl
theorem constitution_24_nexus_depends_on_asNearlyPracticable :
    (constitution_24_nexus false true = false) ∧
      constitution_24_nexus true true = true := by constructor <;> rfl
theorem constitution_24_nexus_depends_on_twiceSenators :
    (constitution_24_nexus true false = false) ∧
      constitution_24_nexus true true = true := by constructor <;> rfl
theorem constitution_24_nexus_rejecting_assignment :
    constitution_24_nexus false false = false := rfl

/- Reviewed on 2026-12-18. State representation is proportional to population, determined by the stated method until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 24 Constitution of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a025dae60b99c70ae75f9dfe1eaf7f457814ed9ceecda6069f3cf9d5df52dc13. -/
def constitution_24_default (notOtherwiseProvided stateProportion : Bool) : Bool :=
  (notOtherwiseProvided && stateProportion)
theorem constitution_24_default_satisfying_assignment :
    constitution_24_default true true = true := rfl
theorem constitution_24_default_depends_on_notOtherwiseProvided :
    (constitution_24_default false true = false) ∧
      constitution_24_default true true = true := by constructor <;> rfl
theorem constitution_24_default_depends_on_stateProportion :
    (constitution_24_default true false = false) ∧
      constitution_24_default true true = true := by constructor <;> rfl
theorem constitution_24_default_rejecting_assignment :
    constitution_24_default false false = false := rfl

/- Reviewed on 2026-12-18. One additional member is chosen when the remainder is strictly greater than half the quota.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 24 Constitution of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a025dae60b99c70ae75f9dfe1eaf7f457814ed9ceecda6069f3cf9d5df52dc13. -/
def constitution_24_round (remainderGreaterThanHalfQuota : Bool) : Bool :=
  remainderGreaterThanHalfQuota
theorem constitution_24_round_satisfying_assignment :
    constitution_24_round true = true := rfl
theorem constitution_24_round_depends_on_remainderGreaterThanHalfQuota :
    (constitution_24_round false = false) ∧
      constitution_24_round true = true := by constructor <;> rfl
theorem constitution_24_round_rejecting_assignment :
    constitution_24_round false = false := rfl

/- Reviewed on 2026-12-18. At least five members must be chosen in each Original State notwithstanding the other provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 24 Constitution of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a025dae60b99c70ae75f9dfe1eaf7f457814ed9ceecda6069f3cf9d5df52dc13. -/
def constitution_24_minimum (originalState belowFive : Bool) : Bool :=
  (originalState && belowFive)
theorem constitution_24_minimum_satisfying_assignment :
    constitution_24_minimum true true = true := rfl
theorem constitution_24_minimum_depends_on_originalState :
    (constitution_24_minimum false true = false) ∧
      constitution_24_minimum true true = true := by constructor <;> rfl
theorem constitution_24_minimum_depends_on_belowFive :
    (constitution_24_minimum true false = false) ∧
      constitution_24_minimum true true = true := by constructor <;> rfl
theorem constitution_24_minimum_rejecting_assignment :
    constitution_24_minimum false false = false := rfl

/- Reviewed on 2026-12-18. The population quota uses twice the number of senators.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 24 Constitution of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a025dae60b99c70ae75f9dfe1eaf7f457814ed9ceecda6069f3cf9d5df52dc13. -/
/-- The source amount is expressed in members_per_senator. -/
def constitution_24_nexus_multiplier : Nat := 2
theorem constitution_24_nexus_multiplier_equals_2 : constitution_24_nexus_multiplier = 2 := rfl

/- Reviewed on 2026-12-18. Each Original State has at least five members.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 24 Constitution of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a025dae60b99c70ae75f9dfe1eaf7f457814ed9ceecda6069f3cf9d5df52dc13. -/
/-- The source amount is expressed in members. -/
def constitution_24_min_members : Nat := 5
theorem constitution_24_min_members_equals_5 : constitution_24_min_members = 5 := rfl

/- Reviewed on 2026-12-18. For section 24 counting, the stated historical condition excludes residents of the State of a race wholly disqualified by State law from voting for its more numerous House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 25 Provision as to races disqualified from voting..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: dfbf427f06c735be9ea9c6c625c5ec8c660639e1d558b57360a45086588d84e9. -/
def constitution_25_exclude (stateLaw allPersonsOfRaceDisqualified residentInState : Bool) : Bool :=
  (stateLaw && allPersonsOfRaceDisqualified && residentInState)
theorem constitution_25_exclude_satisfying_assignment :
    constitution_25_exclude true true true = true := rfl
theorem constitution_25_exclude_depends_on_stateLaw :
    (constitution_25_exclude false true true = false) ∧
      constitution_25_exclude true true true = true := by constructor <;> rfl
theorem constitution_25_exclude_depends_on_allPersonsOfRaceDisqualified :
    (constitution_25_exclude true false true = false) ∧
      constitution_25_exclude true true true = true := by constructor <;> rfl
theorem constitution_25_exclude_depends_on_residentInState :
    (constitution_25_exclude true true false = false) ∧
      constitution_25_exclude true true true = true := by constructor <;> rfl
theorem constitution_25_exclude_rejecting_assignment :
    constitution_25_exclude false false false = false := rfl

/- Reviewed on 2026-12-18. These numbers apply to the first election notwithstanding section 24.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
def constitution_26_first (firstElection : Bool) : Bool :=
  firstElection
theorem constitution_26_first_satisfying_assignment :
    constitution_26_first true = true := rfl
theorem constitution_26_first_depends_on_firstElection :
    (constitution_26_first false = false) ∧
      constitution_26_first true = true := by constructor <;> rfl
theorem constitution_26_first_rejecting_assignment :
    constitution_26_first false = false := rfl

/- Reviewed on 2026-12-18. The alternative first-election numbers apply if Western Australia is an Original State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
def constitution_26_wa (firstElection westernAustraliaOriginal : Bool) : Bool :=
  (firstElection && westernAustraliaOriginal)
theorem constitution_26_wa_satisfying_assignment :
    constitution_26_wa true true = true := rfl
theorem constitution_26_wa_depends_on_firstElection :
    (constitution_26_wa false true = false) ∧
      constitution_26_wa true true = true := by constructor <;> rfl
theorem constitution_26_wa_depends_on_westernAustraliaOriginal :
    (constitution_26_wa true false = false) ∧
      constitution_26_wa true true = true := by constructor <;> rfl
theorem constitution_26_wa_rejecting_assignment :
    constitution_26_wa false false = false := rfl

/- Reviewed on 2026-12-18. First-election allocation for New South Wales without the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_nsw_default : Nat := 23
theorem constitution_26_nsw_default_equals_23 : constitution_26_nsw_default = 23 := rfl

/- Reviewed on 2026-12-18. First-election allocation for Victoria without the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_vic_default : Nat := 20
theorem constitution_26_vic_default_equals_20 : constitution_26_vic_default = 20 := rfl

/- Reviewed on 2026-12-18. First-election allocation for Queensland without the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_qld_default : Nat := 8
theorem constitution_26_qld_default_equals_8 : constitution_26_qld_default = 8 := rfl

/- Reviewed on 2026-12-18. First-election allocation for South Australia without the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_sa_default : Nat := 6
theorem constitution_26_sa_default_equals_6 : constitution_26_sa_default = 6 := rfl

/- Reviewed on 2026-12-18. First-election allocation for Tasmania without the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_tas_default : Nat := 5
theorem constitution_26_tas_default_equals_5 : constitution_26_tas_default = 5 := rfl

/- Reviewed on 2026-12-18. First-election allocation for New South Wales with the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_nsw_wa : Nat := 26
theorem constitution_26_nsw_wa_equals_26 : constitution_26_nsw_wa = 26 := rfl

/- Reviewed on 2026-12-18. First-election allocation for Victoria with the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_vic_wa : Nat := 23
theorem constitution_26_vic_wa_equals_23 : constitution_26_vic_wa = 23 := rfl

/- Reviewed on 2026-12-18. First-election allocation for Queensland with the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_qld_wa : Nat := 9
theorem constitution_26_qld_wa_equals_9 : constitution_26_qld_wa = 9 := rfl

/- Reviewed on 2026-12-18. First-election allocation for South Australia with the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_sa_wa : Nat := 7
theorem constitution_26_sa_wa_equals_7 : constitution_26_sa_wa = 7 := rfl

/- Reviewed on 2026-12-18. First-election allocation for Western Australia with the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_wa_wa : Nat := 5
theorem constitution_26_wa_wa_equals_5 : constitution_26_wa_wa = 5 := rfl

/- Reviewed on 2026-12-18. First-election allocation for Tasmania with the WA proviso.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 26 Representatives in first Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 977c4dc941913ff563d43830ab48a3046c4f40f24d36eb508c9d1cee8c54df8b. -/
/-- The source amount is expressed in members. -/
def constitution_26_tas_wa : Nat := 5
theorem constitution_26_tas_wa_equals_5 : constitution_26_tas_wa = 5 := rfl

/- Reviewed on 2026-12-18. Subject to the Constitution, Parliament may increase or diminish the number of House members.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 27 Alteration of number of members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1cf16fc9deeff4a91754f6913759c0fc51e99c629a98785cff1864f686cc9965. -/
def constitution_27_alter (subjectToConstitution : Bool) : Bool :=
  subjectToConstitution
theorem constitution_27_alter_satisfying_assignment :
    constitution_27_alter true = true := rfl
theorem constitution_27_alter_depends_on_subjectToConstitution :
    (constitution_27_alter false = false) ∧
      constitution_27_alter true = true := by constructor <;> rfl
theorem constitution_27_alter_rejecting_assignment :
    constitution_27_alter false = false := rfl

/- Reviewed on 2026-12-18. The Governor-General may dissolve the House earlier than its maximum duration.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 28 Duration of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b58543057099c2dc720db4be38abcb328e8d1fd3dc9eb96336b8e32b0f72210e. -/
def constitution_28_dissolve (governorGeneral : Bool) : Bool :=
  governorGeneral
theorem constitution_28_dissolve_satisfying_assignment :
    constitution_28_dissolve true = true := rfl
theorem constitution_28_dissolve_depends_on_governorGeneral :
    (constitution_28_dissolve false = false) ∧
      constitution_28_dissolve true = true := by constructor <;> rfl
theorem constitution_28_dissolve_rejecting_assignment :
    constitution_28_dissolve false = false := rfl

/- Reviewed on 2026-12-18. The House continues for three years from its first meeting and no longer.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 28 Duration of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b58543057099c2dc720db4be38abcb328e8d1fd3dc9eb96336b8e32b0f72210e. -/
/-- The source amount is expressed in years. -/
def constitution_28_years : Nat := 3
theorem constitution_28_years_equals_3 : constitution_28_years = 3 := rfl

/- Reviewed on 2026-12-18. Until Commonwealth Parliament otherwise provides, State Parliaments may determine divisions and members per division.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 29 Electoral divisions..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e8177d9cc0b7ded85128564c5f43a95aa174e31f7843bf70ee2a6d6f8c716962. -/
def constitution_29_state_power (notOtherwiseProvided : Bool) : Bool :=
  notOtherwiseProvided
theorem constitution_29_state_power_satisfying_assignment :
    constitution_29_state_power true = true := rfl
theorem constitution_29_state_power_depends_on_notOtherwiseProvided :
    (constitution_29_state_power false = false) ∧
      constitution_29_state_power true = true := by constructor <;> rfl
theorem constitution_29_state_power_rejecting_assignment :
    constitution_29_state_power false = false := rfl

/- Reviewed on 2026-12-18. A division cannot be formed from parts of different States.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 29 Electoral divisions..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e8177d9cc0b7ded85128564c5f43a95aa174e31f7843bf70ee2a6d6f8c716962. -/
def constitution_29_division (withinOneState : Bool) : Bool :=
  withinOneState
theorem constitution_29_division_satisfying_assignment :
    constitution_29_division true = true := rfl
theorem constitution_29_division_depends_on_withinOneState :
    (constitution_29_division false = false) ∧
      constitution_29_division true = true := by constructor <;> rfl
theorem constitution_29_division_rejecting_assignment :
    constitution_29_division false = false := rfl

/- Reviewed on 2026-12-18. In the absence of other provision, each State is one electorate.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 29 Electoral divisions..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e8177d9cc0b7ded85128564c5f43a95aa174e31f7843bf70ee2a6d6f8c716962. -/
def constitution_29_default (noOtherProvision : Bool) : Bool :=
  noOtherProvision
theorem constitution_29_default_satisfying_assignment :
    constitution_29_default true = true := rfl
theorem constitution_29_default_depends_on_noOtherProvision :
    (constitution_29_default false = false) ∧
      constitution_29_default true = true := by constructor <;> rfl
theorem constitution_29_default_rejecting_assignment :
    constitution_29_default false = false := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, electors have the State qualifications for the more numerous House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 30 Qualification of electors..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 19aa189ed3127a47949fedbc6be1b718281c21b404d487d85a900686ff873174. -/
def constitution_30_state_qualification (notOtherwiseProvided statePrescribed : Bool) : Bool :=
  (notOtherwiseProvided && statePrescribed)
theorem constitution_30_state_qualification_satisfying_assignment :
    constitution_30_state_qualification true true = true := rfl
theorem constitution_30_state_qualification_depends_on_notOtherwiseProvided :
    (constitution_30_state_qualification false true = false) ∧
      constitution_30_state_qualification true true = true := by constructor <;> rfl
theorem constitution_30_state_qualification_depends_on_statePrescribed :
    (constitution_30_state_qualification true false = false) ∧
      constitution_30_state_qualification true true = true := by constructor <;> rfl
theorem constitution_30_state_qualification_rejecting_assignment :
    constitution_30_state_qualification false false = false := rfl

/- Reviewed on 2026-12-18. Each elector may vote only once in choosing members.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 30 Qualification of electors..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 19aa189ed3127a47949fedbc6be1b718281c21b404d487d85a900686ff873174. -/
def constitution_30_once (votesAtMostOnce : Bool) : Bool :=
  votesAtMostOnce
theorem constitution_30_once_satisfying_assignment :
    constitution_30_once true = true := rfl
theorem constitution_30_once_depends_on_votesAtMostOnce :
    (constitution_30_once false = false) ∧
      constitution_30_once true = true := by constructor <;> rfl
theorem constitution_30_once_rejecting_assignment :
    constitution_30_once false = false := rfl

/- Reviewed on 2026-12-18. State membership is proportional to the respective populations, independently of the default calculation method.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 24 Constitution of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a025dae60b99c70ae75f9dfe1eaf7f457814ed9ceecda6069f3cf9d5df52dc13. -/
def constitution_24_proportion (stateProportion : Bool) : Bool :=
  stateProportion
theorem constitution_24_proportion_satisfying_assignment :
    constitution_24_proportion true = true := rfl
theorem constitution_24_proportion_depends_on_stateProportion :
    (constitution_24_proportion false = false) ∧
      constitution_24_proportion true = true := by constructor <;> rfl
theorem constitution_24_proportion_rejecting_assignment :
    constitution_24_proportion false = false := rfl

/- Reviewed on 2026-12-18. State laws for elections to the more numerous House apply as nearly as practicable until Parliament otherwise provides, subject to the Constitution.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 31 Application of State laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4b4876323d538487299d85d95b3128147269a42d45b38e64362aa1970247044a. -/
def constitution_31_state_elections (notOtherwiseProvided subjectToConstitution practicable : Bool) : Bool :=
  (notOtherwiseProvided && subjectToConstitution && practicable)
theorem constitution_31_state_elections_satisfying_assignment :
    constitution_31_state_elections true true true = true := rfl
theorem constitution_31_state_elections_depends_on_notOtherwiseProvided :
    (constitution_31_state_elections false true true = false) ∧
      constitution_31_state_elections true true true = true := by constructor <;> rfl
theorem constitution_31_state_elections_depends_on_subjectToConstitution :
    (constitution_31_state_elections true false true = false) ∧
      constitution_31_state_elections true true true = true := by constructor <;> rfl
theorem constitution_31_state_elections_depends_on_practicable :
    (constitution_31_state_elections true true false = false) ∧
      constitution_31_state_elections true true true = true := by constructor <;> rfl
theorem constitution_31_state_elections_rejecting_assignment :
    constitution_31_state_elections false false false = false := rfl

/- Reviewed on 2026-12-18. The Governor-General in Council may cause general-election writs to be issued.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 32 Writs for general election..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1f4be708a6a81bd83188fe74873ab38fce9cb24be9ce87a1eb92897621a5c0f8. -/
def constitution_32_writ_power (governorGeneralInCouncil : Bool) : Bool :=
  governorGeneralInCouncil
theorem constitution_32_writ_power_satisfying_assignment :
    constitution_32_writ_power true = true := rfl
theorem constitution_32_writ_power_depends_on_governorGeneralInCouncil :
    (constitution_32_writ_power false = false) ∧
      constitution_32_writ_power true = true := by constructor <;> rfl
theorem constitution_32_writ_power_rejecting_assignment :
    constitution_32_writ_power false = false := rfl

/- Reviewed on 2026-12-18. After the first general election, the writ deadline runs from expiry or proclamation of dissolution.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 32 Writs for general election..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1f4be708a6a81bd83188fe74873ab38fce9cb24be9ce87a1eb92897621a5c0f8. -/
def constitution_32_deadline (afterFirst expiry dissolutionProclaimed : Bool) : Bool :=
  (afterFirst && (expiry || dissolutionProclaimed))
theorem constitution_32_deadline_satisfying_assignment :
    constitution_32_deadline true false true = true := rfl
theorem constitution_32_deadline_depends_on_afterFirst :
    (constitution_32_deadline false false true = false) ∧
      constitution_32_deadline true false true = true := by constructor <;> rfl
theorem constitution_32_deadline_depends_on_expiry :
    (constitution_32_deadline true false false = false) ∧
      constitution_32_deadline true true false = true := by constructor <;> rfl
theorem constitution_32_deadline_depends_on_dissolutionProclaimed :
    (constitution_32_deadline true false false = false) ∧
      constitution_32_deadline true false true = true := by constructor <;> rfl
theorem constitution_32_deadline_rejecting_assignment :
    constitution_32_deadline false false false = false := rfl

/- Reviewed on 2026-12-18. General-election writs must issue within ten days of the applicable event.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 32 Writs for general election..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1f4be708a6a81bd83188fe74873ab38fce9cb24be9ce87a1eb92897621a5c0f8. -/
/-- The source amount is expressed in days. -/
def constitution_32_days : Nat := 10
theorem constitution_32_days_equals_10 : constitution_32_days = 10 := rfl

/- Reviewed on 2026-12-18. The Speaker shall issue a writ for a House vacancy when available.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 33 Writs for vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 22879c87e1d559ad969a278dfbc5e70862fad485b4a44642349da81562788567. -/
def constitution_33_speaker (vacancy speakerAvailable : Bool) : Bool :=
  (vacancy && speakerAvailable)
theorem constitution_33_speaker_satisfying_assignment :
    constitution_33_speaker true true = true := rfl
theorem constitution_33_speaker_depends_on_vacancy :
    (constitution_33_speaker false true = false) ∧
      constitution_33_speaker true true = true := by constructor <;> rfl
theorem constitution_33_speaker_depends_on_speakerAvailable :
    (constitution_33_speaker true false = false) ∧
      constitution_33_speaker true true = true := by constructor <;> rfl
theorem constitution_33_speaker_rejecting_assignment :
    constitution_33_speaker false false = false := rfl

/- Reviewed on 2026-12-18. The Governor-General in Council may issue the writ if there is no Speaker or the Speaker is absent from the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 33 Writs for vacancies..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 22879c87e1d559ad969a278dfbc5e70862fad485b4a44642349da81562788567. -/
def constitution_33_fallback (vacancy noSpeaker speakerAbsentCommonwealth : Bool) : Bool :=
  (vacancy && (noSpeaker || speakerAbsentCommonwealth))
theorem constitution_33_fallback_satisfying_assignment :
    constitution_33_fallback true false true = true := rfl
theorem constitution_33_fallback_depends_on_vacancy :
    (constitution_33_fallback false false true = false) ∧
      constitution_33_fallback true false true = true := by constructor <;> rfl
theorem constitution_33_fallback_depends_on_noSpeaker :
    (constitution_33_fallback true false false = false) ∧
      constitution_33_fallback true true false = true := by constructor <;> rfl
theorem constitution_33_fallback_depends_on_speakerAbsentCommonwealth :
    (constitution_33_fallback true false false = false) ∧
      constitution_33_fallback true false true = true := by constructor <;> rfl
theorem constitution_33_fallback_rejecting_assignment :
    constitution_33_fallback false false false = false := rfl

/- Reviewed on 2026-12-18. The original default qualifications apply until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 34 Qualifications of members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 667cae0334a1466f6b05bf0a89a2d0cc3d925e27f978193ca6c407be7403101d. -/
def constitution_34_default (notOtherwiseProvided ageMet electorOrQualified residenceMet subjectMet : Bool) : Bool :=
  (notOtherwiseProvided && ageMet && electorOrQualified && residenceMet && subjectMet)
theorem constitution_34_default_satisfying_assignment :
    constitution_34_default true true true true true = true := rfl
theorem constitution_34_default_depends_on_notOtherwiseProvided :
    (constitution_34_default false true true true true = false) ∧
      constitution_34_default true true true true true = true := by constructor <;> rfl
theorem constitution_34_default_depends_on_ageMet :
    (constitution_34_default true false true true true = false) ∧
      constitution_34_default true true true true true = true := by constructor <;> rfl
theorem constitution_34_default_depends_on_electorOrQualified :
    (constitution_34_default true true false true true = false) ∧
      constitution_34_default true true true true true = true := by constructor <;> rfl
theorem constitution_34_default_depends_on_residenceMet :
    (constitution_34_default true true true false true = false) ∧
      constitution_34_default true true true true true = true := by constructor <;> rfl
theorem constitution_34_default_depends_on_subjectMet :
    (constitution_34_default true true true true false = false) ∧
      constitution_34_default true true true true true = true := by constructor <;> rfl
theorem constitution_34_default_rejecting_assignment :
    constitution_34_default false false false false false = false := rfl

/- Reviewed on 2026-12-18. The historical subject qualification is natural-born status or the specified period of naturalisation under a listed law.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 34 Qualifications of members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 667cae0334a1466f6b05bf0a89a2d0cc3d925e27f978193ca6c407be7403101d. -/
def constitution_34_subject (naturalBornSubject naturalisedUnderListedLaw naturalisationPeriodMet : Bool) : Bool :=
  (naturalBornSubject || (naturalisedUnderListedLaw && naturalisationPeriodMet))
theorem constitution_34_subject_satisfying_assignment :
    constitution_34_subject false true true = true := rfl
theorem constitution_34_subject_depends_on_naturalBornSubject :
    (constitution_34_subject false false false = false) ∧
      constitution_34_subject true false false = true := by constructor <;> rfl
theorem constitution_34_subject_depends_on_naturalisedUnderListedLaw :
    (constitution_34_subject false false true = false) ∧
      constitution_34_subject false true true = true := by constructor <;> rfl
theorem constitution_34_subject_depends_on_naturalisationPeriodMet :
    (constitution_34_subject false true false = false) ∧
      constitution_34_subject false true true = true := by constructor <;> rfl
theorem constitution_34_subject_rejecting_assignment :
    constitution_34_subject false false false = false := rfl

/- Reviewed on 2026-12-18. The historical default requires full age twenty-one.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 34 Qualifications of members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 667cae0334a1466f6b05bf0a89a2d0cc3d925e27f978193ca6c407be7403101d. -/
/-- The source amount is expressed in years. -/
def constitution_34_age : Nat := 21
theorem constitution_34_age_equals_21 : constitution_34_age = 21 := rfl

/- Reviewed on 2026-12-18. The historical default requires at least three years of residence within the Commonwealth as existing when chosen.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 34 Qualifications of members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 667cae0334a1466f6b05bf0a89a2d0cc3d925e27f978193ca6c407be7403101d. -/
/-- The source amount is expressed in years. -/
def constitution_34_residence : Nat := 3
theorem constitution_34_residence_equals_3 : constitution_34_residence = 3 := rfl

/- Reviewed on 2026-12-18. The historical naturalisation route requires at least five years.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 34 Qualifications of members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 667cae0334a1466f6b05bf0a89a2d0cc3d925e27f978193ca6c407be7403101d. -/
/-- The source amount is expressed in years. -/
def constitution_34_naturalisation : Nat := 5
theorem constitution_34_naturalisation_equals_5 : constitution_34_naturalisation = 5 := rfl

/- Reviewed on 2026-12-18. The House chooses a member as Speaker before other business and whenever the office is vacant.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 35 Election of Speaker..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1a4cebe21437b9eb8372575c3917457ed7d5ed677cf56cdc7980ea686f46d1d6. -/
def constitution_35_elect (beforeOtherBusiness vacancyInOffice : Bool) : Bool :=
  (beforeOtherBusiness || vacancyInOffice)
theorem constitution_35_elect_satisfying_assignment :
    constitution_35_elect false true = true := rfl
theorem constitution_35_elect_depends_on_beforeOtherBusiness :
    (constitution_35_elect false false = false) ∧
      constitution_35_elect true false = true := by constructor <;> rfl
theorem constitution_35_elect_depends_on_vacancyInOffice :
    (constitution_35_elect false false = false) ∧
      constitution_35_elect false true = true := by constructor <;> rfl
theorem constitution_35_elect_rejecting_assignment :
    constitution_35_elect false false = false := rfl

/- Reviewed on 2026-12-18. The Speaker ceases to hold office on ceasing to be a member.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 35 Election of Speaker..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1a4cebe21437b9eb8372575c3917457ed7d5ed677cf56cdc7980ea686f46d1d6. -/
def constitution_35_cease (ceasedMember : Bool) : Bool :=
  ceasedMember
theorem constitution_35_cease_satisfying_assignment :
    constitution_35_cease true = true := rfl
theorem constitution_35_cease_depends_on_ceasedMember :
    (constitution_35_cease false = false) ∧
      constitution_35_cease true = true := by constructor <;> rfl
theorem constitution_35_cease_rejecting_assignment :
    constitution_35_cease false = false := rfl

/- Reviewed on 2026-12-18. The House may remove the Speaker by vote.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 35 Election of Speaker..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1a4cebe21437b9eb8372575c3917457ed7d5ed677cf56cdc7980ea686f46d1d6. -/
def constitution_35_remove (houseVote : Bool) : Bool :=
  houseVote
theorem constitution_35_remove_satisfying_assignment :
    constitution_35_remove true = true := rfl
theorem constitution_35_remove_depends_on_houseVote :
    (constitution_35_remove false = false) ∧
      constitution_35_remove true = true := by constructor <;> rfl
theorem constitution_35_remove_rejecting_assignment :
    constitution_35_remove false = false := rfl

/- Reviewed on 2026-12-18. The Speaker may resign office or seat in writing to the Governor-General.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 35 Election of Speaker..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1a4cebe21437b9eb8372575c3917457ed7d5ed677cf56cdc7980ea686f46d1d6. -/
def constitution_35_resign (writing addressedGovernorGeneral : Bool) : Bool :=
  (writing && addressedGovernorGeneral)
theorem constitution_35_resign_satisfying_assignment :
    constitution_35_resign true true = true := rfl
theorem constitution_35_resign_depends_on_writing :
    (constitution_35_resign false true = false) ∧
      constitution_35_resign true true = true := by constructor <;> rfl
theorem constitution_35_resign_depends_on_addressedGovernorGeneral :
    (constitution_35_resign true false = false) ∧
      constitution_35_resign true true = true := by constructor <;> rfl
theorem constitution_35_resign_rejecting_assignment :
    constitution_35_resign false false = false := rfl

/- Reviewed on 2026-12-18. Before or during absence the House may choose a member to perform the Speaker’s duties.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 36 Absence of Speaker..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a10399dba59ca62286a469a4d5d144c22e8c720e5dca70167a5f91f6c06fc15f. -/
def constitution_36_acting (beforeOrDuringAbsence memberChosen : Bool) : Bool :=
  (beforeOrDuringAbsence && memberChosen)
theorem constitution_36_acting_satisfying_assignment :
    constitution_36_acting true true = true := rfl
theorem constitution_36_acting_depends_on_beforeOrDuringAbsence :
    (constitution_36_acting false true = false) ∧
      constitution_36_acting true true = true := by constructor <;> rfl
theorem constitution_36_acting_depends_on_memberChosen :
    (constitution_36_acting true false = false) ∧
      constitution_36_acting true true = true := by constructor <;> rfl
theorem constitution_36_acting_rejecting_assignment :
    constitution_36_acting false false = false := rfl

/- Reviewed on 2026-12-18. A member resigns in writing to the Speaker, or to the Governor-General if there is no Speaker or the Speaker is absent from the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 37 Resignation of member..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2b9251e46166b4a4e81758d03d49946852269fed4f245f586d8f0604c3dcdda3. -/
def constitution_37_resign (writing toSpeaker noSpeaker speakerAbsentCommonwealth toGovernorGeneral : Bool) : Bool :=
  (writing && (((!(noSpeaker || speakerAbsentCommonwealth)) && toSpeaker) || ((noSpeaker || speakerAbsentCommonwealth) && toGovernorGeneral)))
theorem constitution_37_resign_satisfying_assignment :
    constitution_37_resign true false false true true = true := rfl
theorem constitution_37_resign_depends_on_writing :
    (constitution_37_resign false false false true true = false) ∧
      constitution_37_resign true false false true true = true := by constructor <;> rfl
theorem constitution_37_resign_depends_on_toSpeaker :
    (constitution_37_resign true false false false false = false) ∧
      constitution_37_resign true true false false false = true := by constructor <;> rfl
theorem constitution_37_resign_depends_on_noSpeaker :
    (constitution_37_resign true false false false true = false) ∧
      constitution_37_resign true false true false true = true := by constructor <;> rfl
theorem constitution_37_resign_depends_on_speakerAbsentCommonwealth :
    (constitution_37_resign true false false false true = false) ∧
      constitution_37_resign true false false true true = true := by constructor <;> rfl
theorem constitution_37_resign_depends_on_toGovernorGeneral :
    (constitution_37_resign true false false true false = false) ∧
      constitution_37_resign true false false true true = true := by constructor <;> rfl
theorem constitution_37_resign_rejecting_assignment :
    constitution_37_resign false false false false false = false := rfl

/- Reviewed on 2026-12-18. Failure to attend for two consecutive months of a session without House permission vacates the seat.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 38 Vacancy by absence..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 3f89ee0081de4413aac75ee101422cc19d3e7a1ed61d51842e46a1ea8f0e8b36. -/
def constitution_38_vacancy (failedTwoConsecutiveMonthsInSession withoutPermission : Bool) : Bool :=
  (failedTwoConsecutiveMonthsInSession && withoutPermission)
theorem constitution_38_vacancy_satisfying_assignment :
    constitution_38_vacancy true true = true := rfl
theorem constitution_38_vacancy_depends_on_failedTwoConsecutiveMonthsInSession :
    (constitution_38_vacancy false true = false) ∧
      constitution_38_vacancy true true = true := by constructor <;> rfl
theorem constitution_38_vacancy_depends_on_withoutPermission :
    (constitution_38_vacancy true false = false) ∧
      constitution_38_vacancy true true = true := by constructor <;> rfl
theorem constitution_38_vacancy_rejecting_assignment :
    constitution_38_vacancy false false = false := rfl

/- Reviewed on 2026-12-18. The absence period is two consecutive months of a session.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 38 Vacancy by absence..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 3f89ee0081de4413aac75ee101422cc19d3e7a1ed61d51842e46a1ea8f0e8b36. -/
/-- The source amount is expressed in months. -/
def constitution_38_months : Nat := 2
theorem constitution_38_months_equals_2 : constitution_38_months = 2 := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, at least one-third of the whole House is required for a meeting to exercise its powers.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 39 Quorum..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f25211af9d9c9147c6e9b9f4a3e9032babbf7617fd551a306e1b48e4aeb8118d. -/
def constitution_39_default (notOtherwiseProvided quorumMet : Bool) : Bool :=
  (notOtherwiseProvided && quorumMet)
theorem constitution_39_default_satisfying_assignment :
    constitution_39_default true true = true := rfl
theorem constitution_39_default_depends_on_notOtherwiseProvided :
    (constitution_39_default false true = false) ∧
      constitution_39_default true true = true := by constructor <;> rfl
theorem constitution_39_default_depends_on_quorumMet :
    (constitution_39_default true false = false) ∧
      constitution_39_default true true = true := by constructor <;> rfl
theorem constitution_39_default_rejecting_assignment :
    constitution_39_default false false = false := rfl

/- Reviewed on 2026-12-18. The default quorum is at least one-third of the whole number of members.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 39 Quorum..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f25211af9d9c9147c6e9b9f4a3e9032babbf7617fd551a306e1b48e4aeb8118d. -/
/-- The source amount is expressed in parts. -/
def constitution_39_divisor : Nat := 3
theorem constitution_39_divisor_equals_3 : constitution_39_divisor = 3 := rfl

/- Reviewed on 2026-12-18. Questions are determined by a majority of votes other than that of the Speaker.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 40 Voting in House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 832f5ba8156ce56533efba6fe59b4e08479291ce3de347a54f9a9b3583c2fe71. -/
def constitution_40_majority (majorityExcludingSpeaker : Bool) : Bool :=
  majorityExcludingSpeaker
theorem constitution_40_majority_satisfying_assignment :
    constitution_40_majority true = true := rfl
theorem constitution_40_majority_depends_on_majorityExcludingSpeaker :
    (constitution_40_majority false = false) ∧
      constitution_40_majority true = true := by constructor <;> rfl
theorem constitution_40_majority_rejecting_assignment :
    constitution_40_majority false = false := rfl

/- Reviewed on 2026-12-18. The Speaker has a casting vote only when the numbers are equal.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 40 Voting in House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 832f5ba8156ce56533efba6fe59b4e08479291ce3de347a54f9a9b3583c2fe71. -/
def constitution_40_casting (votesEqual : Bool) : Bool :=
  votesEqual
theorem constitution_40_casting_satisfying_assignment :
    constitution_40_casting true = true := rfl
theorem constitution_40_casting_depends_on_votesEqual :
    (constitution_40_casting false = false) ∧
      constitution_40_casting true = true := by constructor <;> rfl
theorem constitution_40_casting_rejecting_assignment :
    constitution_40_casting false = false := rfl

/- Reviewed on 2026-12-18. The Speaker has a casting vote on equality.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 40 Voting in House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 832f5ba8156ce56533efba6fe59b4e08479291ce3de347a54f9a9b3583c2fe71. -/
/-- The source amount is expressed in votes. -/
def constitution_40_casting_votes : Nat := 1
theorem constitution_40_casting_votes_equals_1 : constitution_40_casting_votes = 1 := rfl

/- Reviewed on 2026-12-18. An adult with a continuing State voting right cannot be prevented by Commonwealth law from voting in federal elections.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 41 Right of electors of States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5b4e100a65b2d6a5a5d8e8d75b7418bb7615b7e88eb53d15209bb2324babcef9. -/
def constitution_41_protection (adult stateVotingRight rightContinues : Bool) : Bool :=
  (adult && stateVotingRight && rightContinues)
theorem constitution_41_protection_satisfying_assignment :
    constitution_41_protection true true true = true := rfl
theorem constitution_41_protection_depends_on_adult :
    (constitution_41_protection false true true = false) ∧
      constitution_41_protection true true true = true := by constructor <;> rfl
theorem constitution_41_protection_depends_on_stateVotingRight :
    (constitution_41_protection true false true = false) ∧
      constitution_41_protection true true true = true := by constructor <;> rfl
theorem constitution_41_protection_depends_on_rightContinues :
    (constitution_41_protection true true false = false) ∧
      constitution_41_protection true true true = true := by constructor <;> rfl
theorem constitution_41_protection_rejecting_assignment :
    constitution_41_protection false false false = false := rfl

/- Reviewed on 2026-12-18. Each senator and member must make and subscribe the scheduled oath or affirmation before the Governor-General or an authorised person before taking the seat.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 42 Oath or affirmation of allegiance..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4d812db5ee0089965a863041075513c6e34e534773c303aca2996be92f9f1c38. -/
def constitution_42_oath (senatorOrMember beforeSeat made subscribed prescribedForm beforeGovernorGeneralOrDelegate : Bool) : Bool :=
  (senatorOrMember && beforeSeat && made && subscribed && prescribedForm && beforeGovernorGeneralOrDelegate)
theorem constitution_42_oath_satisfying_assignment :
    constitution_42_oath true true true true true true = true := rfl
theorem constitution_42_oath_depends_on_senatorOrMember :
    (constitution_42_oath false true true true true true = false) ∧
      constitution_42_oath true true true true true true = true := by constructor <;> rfl
theorem constitution_42_oath_depends_on_beforeSeat :
    (constitution_42_oath true false true true true true = false) ∧
      constitution_42_oath true true true true true true = true := by constructor <;> rfl
theorem constitution_42_oath_depends_on_made :
    (constitution_42_oath true true false true true true = false) ∧
      constitution_42_oath true true true true true true = true := by constructor <;> rfl
theorem constitution_42_oath_depends_on_subscribed :
    (constitution_42_oath true true true false true true = false) ∧
      constitution_42_oath true true true true true true = true := by constructor <;> rfl
theorem constitution_42_oath_depends_on_prescribedForm :
    (constitution_42_oath true true true true false true = false) ∧
      constitution_42_oath true true true true true true = true := by constructor <;> rfl
theorem constitution_42_oath_depends_on_beforeGovernorGeneralOrDelegate :
    (constitution_42_oath true true true true true false = false) ∧
      constitution_42_oath true true true true true true = true := by constructor <;> rfl
theorem constitution_42_oath_rejecting_assignment :
    constitution_42_oath false false false false false false = false := rfl

/- Reviewed on 2026-12-18. A member of either House cannot be chosen or sit as a member of the other House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 43 Member of one House ineligible for other..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b5dec5cee30e963ec7e2bc26034f17d4d47831f3f74bdf11df5389c6e3c0c30a. -/
def constitution_43_ineligible (memberOtherHouse : Bool) : Bool :=
  memberOtherHouse
theorem constitution_43_ineligible_satisfying_assignment :
    constitution_43_ineligible true = true := rfl
theorem constitution_43_ineligible_depends_on_memberOtherHouse :
    (constitution_43_ineligible false = false) ∧
      constitution_43_ineligible true = true := by constructor <;> rfl
theorem constitution_43_ineligible_rejecting_assignment :
    constitution_43_ineligible false = false := rfl

/- Reviewed on 2026-12-18. The foreign-power ground includes acknowledgment of allegiance, subject or citizenship status, or entitlement to rights or privileges.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_foreign (acknowledgesAllegiance foreignSubjectOrCitizen foreignRights : Bool) : Bool :=
  (acknowledgesAllegiance || foreignSubjectOrCitizen || foreignRights)
theorem constitution_44_foreign_satisfying_assignment :
    constitution_44_foreign false false true = true := rfl
theorem constitution_44_foreign_depends_on_acknowledgesAllegiance :
    (constitution_44_foreign false false false = false) ∧
      constitution_44_foreign true false false = true := by constructor <;> rfl
theorem constitution_44_foreign_depends_on_foreignSubjectOrCitizen :
    (constitution_44_foreign false false false = false) ∧
      constitution_44_foreign false true false = true := by constructor <;> rfl
theorem constitution_44_foreign_depends_on_foreignRights :
    (constitution_44_foreign false false false = false) ∧
      constitution_44_foreign false false true = true := by constructor <;> rfl
theorem constitution_44_foreign_rejecting_assignment :
    constitution_44_foreign false false false = false := rfl

/- Reviewed on 2026-12-18. Treason attainder or conviction with sentence status for an offence punishable by at least one year triggers paragraph ii.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_conviction (attaintedTreason convicted underOrSubjectToSentence offencePunishableAtLeastYear : Bool) : Bool :=
  (attaintedTreason || (convicted && underOrSubjectToSentence && offencePunishableAtLeastYear))
theorem constitution_44_conviction_satisfying_assignment :
    constitution_44_conviction false true true true = true := rfl
theorem constitution_44_conviction_depends_on_attaintedTreason :
    (constitution_44_conviction false false false false = false) ∧
      constitution_44_conviction true false false false = true := by constructor <;> rfl
theorem constitution_44_conviction_depends_on_convicted :
    (constitution_44_conviction false false true true = false) ∧
      constitution_44_conviction false true true true = true := by constructor <;> rfl
theorem constitution_44_conviction_depends_on_underOrSubjectToSentence :
    (constitution_44_conviction false true false true = false) ∧
      constitution_44_conviction false true true true = true := by constructor <;> rfl
theorem constitution_44_conviction_depends_on_offencePunishableAtLeastYear :
    (constitution_44_conviction false true true false = false) ∧
      constitution_44_conviction false true true true = true := by constructor <;> rfl
theorem constitution_44_conviction_rejecting_assignment :
    constitution_44_conviction false false false false = false := rfl

/- Reviewed on 2026-12-18. An undischarged bankrupt or insolvent is disqualified.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_bankrupt (undischargedBankruptOrInsolvent : Bool) : Bool :=
  undischargedBankruptOrInsolvent
theorem constitution_44_bankrupt_satisfying_assignment :
    constitution_44_bankrupt true = true := rfl
theorem constitution_44_bankrupt_depends_on_undischargedBankruptOrInsolvent :
    (constitution_44_bankrupt false = false) ∧
      constitution_44_bankrupt true = true := by constructor <;> rfl
theorem constitution_44_bankrupt_rejecting_assignment :
    constitution_44_bankrupt false = false := rfl

/- Reviewed on 2026-12-18. Paragraph iv excludes the specified ministerial offices and military receipts. Apply the exception to the particular ground.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_iv_exception (commonwealthMinister stateMinister imperialMilitaryReceipt commonwealthMilitaryPay notWhollyEmployed : Bool) : Bool :=
  (commonwealthMinister || stateMinister || imperialMilitaryReceipt || (commonwealthMilitaryPay && notWhollyEmployed))
theorem constitution_44_iv_exception_satisfying_assignment :
    constitution_44_iv_exception false false false true true = true := rfl
theorem constitution_44_iv_exception_depends_on_commonwealthMinister :
    (constitution_44_iv_exception false false false false false = false) ∧
      constitution_44_iv_exception true false false false false = true := by constructor <;> rfl
theorem constitution_44_iv_exception_depends_on_stateMinister :
    (constitution_44_iv_exception false false false false false = false) ∧
      constitution_44_iv_exception false true false false false = true := by constructor <;> rfl
theorem constitution_44_iv_exception_depends_on_imperialMilitaryReceipt :
    (constitution_44_iv_exception false false false false false = false) ∧
      constitution_44_iv_exception false false true false false = true := by constructor <;> rfl
theorem constitution_44_iv_exception_depends_on_commonwealthMilitaryPay :
    (constitution_44_iv_exception false false false false true = false) ∧
      constitution_44_iv_exception false false false true true = true := by constructor <;> rfl
theorem constitution_44_iv_exception_depends_on_notWhollyEmployed :
    (constitution_44_iv_exception false false false true false = false) ∧
      constitution_44_iv_exception false false false true true = true := by constructor <;> rfl
theorem constitution_44_iv_exception_rejecting_assignment :
    constitution_44_iv_exception false false false false false = false := rfl

/- Reviewed on 2026-12-18. An office of profit or Crown-pleasure Commonwealth revenue pension is a ground unless the paragraph iv exception applies to it.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_iv_ground (officeOrPension exceptionApplies : Bool) : Bool :=
  (officeOrPension && (!exceptionApplies))
theorem constitution_44_iv_ground_satisfying_assignment :
    constitution_44_iv_ground true false = true := rfl
theorem constitution_44_iv_ground_depends_on_officeOrPension :
    (constitution_44_iv_ground false false = false) ∧
      constitution_44_iv_ground true false = true := by constructor <;> rfl
theorem constitution_44_iv_ground_depends_on_exceptionApplies :
    (constitution_44_iv_ground true false = true) ∧
      constitution_44_iv_ground true true = false := by constructor <;> rfl
theorem constitution_44_iv_ground_rejecting_assignment :
    constitution_44_iv_ground false false = false := rfl

/- Reviewed on 2026-12-18. The agreement interest exception requires membership in common with other members of an incorporated company of more than 25 persons.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_v_exception (incorporated member inCommon moreThanTwentyFive : Bool) : Bool :=
  (incorporated && member && inCommon && moreThanTwentyFive)
theorem constitution_44_v_exception_satisfying_assignment :
    constitution_44_v_exception true true true true = true := rfl
theorem constitution_44_v_exception_depends_on_incorporated :
    (constitution_44_v_exception false true true true = false) ∧
      constitution_44_v_exception true true true true = true := by constructor <;> rfl
theorem constitution_44_v_exception_depends_on_member :
    (constitution_44_v_exception true false true true = false) ∧
      constitution_44_v_exception true true true true = true := by constructor <;> rfl
theorem constitution_44_v_exception_depends_on_inCommon :
    (constitution_44_v_exception true true false true = false) ∧
      constitution_44_v_exception true true true true = true := by constructor <;> rfl
theorem constitution_44_v_exception_depends_on_moreThanTwentyFive :
    (constitution_44_v_exception true true true false = false) ∧
      constitution_44_v_exception true true true true = true := by constructor <;> rfl
theorem constitution_44_v_exception_rejecting_assignment :
    constitution_44_v_exception false false false false = false := rfl

/- Reviewed on 2026-12-18. A direct or indirect pecuniary interest in a Commonwealth Public Service agreement is a ground unless the company exception applies.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_v_ground (pecuniaryInterest publicServiceAgreement exceptionApplies : Bool) : Bool :=
  (pecuniaryInterest && publicServiceAgreement && (!exceptionApplies))
theorem constitution_44_v_ground_satisfying_assignment :
    constitution_44_v_ground true true false = true := rfl
theorem constitution_44_v_ground_depends_on_pecuniaryInterest :
    (constitution_44_v_ground false true false = false) ∧
      constitution_44_v_ground true true false = true := by constructor <;> rfl
theorem constitution_44_v_ground_depends_on_publicServiceAgreement :
    (constitution_44_v_ground true false false = false) ∧
      constitution_44_v_ground true true false = true := by constructor <;> rfl
theorem constitution_44_v_ground_depends_on_exceptionApplies :
    (constitution_44_v_ground true true false = true) ∧
      constitution_44_v_ground true true true = false := by constructor <;> rfl
theorem constitution_44_v_ground_rejecting_assignment :
    constitution_44_v_ground false false false = false := rfl

/- Reviewed on 2026-12-18. Any applicable paragraph disqualifies a person from being chosen or sitting in either House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
def constitution_44_any (foreign conviction bankruptcy office agreement : Bool) : Bool :=
  (foreign || conviction || bankruptcy || office || agreement)
theorem constitution_44_any_satisfying_assignment :
    constitution_44_any false false false false true = true := rfl
theorem constitution_44_any_depends_on_foreign :
    (constitution_44_any false false false false false = false) ∧
      constitution_44_any true false false false false = true := by constructor <;> rfl
theorem constitution_44_any_depends_on_conviction :
    (constitution_44_any false false false false false = false) ∧
      constitution_44_any false true false false false = true := by constructor <;> rfl
theorem constitution_44_any_depends_on_bankruptcy :
    (constitution_44_any false false false false false = false) ∧
      constitution_44_any false false true false false = true := by constructor <;> rfl
theorem constitution_44_any_depends_on_office :
    (constitution_44_any false false false false false = false) ∧
      constitution_44_any false false false true false = true := by constructor <;> rfl
theorem constitution_44_any_depends_on_agreement :
    (constitution_44_any false false false false false = false) ∧
      constitution_44_any false false false false true = true := by constructor <;> rfl
theorem constitution_44_any_rejecting_assignment :
    constitution_44_any false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph ii refers to the maximum punishable term of one year or longer.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
/-- The source amount is expressed in years. -/
def constitution_44_sentence_years : Nat := 1
theorem constitution_44_sentence_years_equals_1 : constitution_44_sentence_years = 1 := rfl

/- Reviewed on 2026-12-18. The company exception requires more than 25 members.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 44 Disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bb3e79409771c4fc1014b91a8652bd3072a13040283f87dd75f7f79e52516fc2. -/
/-- The source amount is expressed in persons. -/
def constitution_44_company_threshold : Nat := 25
theorem constitution_44_company_threshold_equals_25 : constitution_44_company_threshold = 25 := rfl

/- Reviewed on 2026-12-18. The specified direct or indirect fee or honorarium for services is a vacancy ground.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 45 Vacancy on happening of disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1d1da9568f758b4d99d63f9ef80e9f5eb5067484e5bbc250c0d64d58e799cca5. -/
def constitution_45_fee (takesOrAgrees directOrIndirect feeOrHonorarium commonwealthServices parliamentaryServicesToPersonOrState : Bool) : Bool :=
  (takesOrAgrees && directOrIndirect && feeOrHonorarium && (commonwealthServices || parliamentaryServicesToPersonOrState))
theorem constitution_45_fee_satisfying_assignment :
    constitution_45_fee true true true false true = true := rfl
theorem constitution_45_fee_depends_on_takesOrAgrees :
    (constitution_45_fee false true true false true = false) ∧
      constitution_45_fee true true true false true = true := by constructor <;> rfl
theorem constitution_45_fee_depends_on_directOrIndirect :
    (constitution_45_fee true false true false true = false) ∧
      constitution_45_fee true true true false true = true := by constructor <;> rfl
theorem constitution_45_fee_depends_on_feeOrHonorarium :
    (constitution_45_fee true true false false true = false) ∧
      constitution_45_fee true true true false true = true := by constructor <;> rfl
theorem constitution_45_fee_depends_on_commonwealthServices :
    (constitution_45_fee true true true false false = false) ∧
      constitution_45_fee true true true true false = true := by constructor <;> rfl
theorem constitution_45_fee_depends_on_parliamentaryServicesToPersonOrState :
    (constitution_45_fee true true true false false = false) ∧
      constitution_45_fee true true true false true = true := by constructor <;> rfl
theorem constitution_45_fee_rejecting_assignment :
    constitution_45_fee false false false false false = false := rfl

/- Reviewed on 2026-12-18. A member’s place becomes vacant on a section 44 disability, insolvency-law benefit, or specified fee ground.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 45 Vacancy on happening of disqualification..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1d1da9568f758b4d99d63f9ef80e9f5eb5067484e5bbc250c0d64d58e799cca5. -/
def constitution_45_vacancy (member becomesDisabled takesInsolvencyBenefit feeGround : Bool) : Bool :=
  (member && (becomesDisabled || takesInsolvencyBenefit || feeGround))
theorem constitution_45_vacancy_satisfying_assignment :
    constitution_45_vacancy true false false true = true := rfl
theorem constitution_45_vacancy_depends_on_member :
    (constitution_45_vacancy false false false true = false) ∧
      constitution_45_vacancy true false false true = true := by constructor <;> rfl
theorem constitution_45_vacancy_depends_on_becomesDisabled :
    (constitution_45_vacancy true false false false = false) ∧
      constitution_45_vacancy true true false false = true := by constructor <;> rfl
theorem constitution_45_vacancy_depends_on_takesInsolvencyBenefit :
    (constitution_45_vacancy true false false false = false) ∧
      constitution_45_vacancy true false true false = true := by constructor <;> rfl
theorem constitution_45_vacancy_depends_on_feeGround :
    (constitution_45_vacancy true false false false = false) ∧
      constitution_45_vacancy true false false true = true := by constructor <;> rfl
theorem constitution_45_vacancy_rejecting_assignment :
    constitution_45_vacancy false false false false = false := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, a disqualified sitting member is liable for each day to a person suing in a competent court.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 46 Penalty for sitting when disqualified..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4474cdf399f018a500be183c343dad0876b0c69a7392210c59af97cf5f0d9cbc. -/
def constitution_46_liability (notOtherwiseProvided incapable sitting claimantSuesCompetentCourt : Bool) : Bool :=
  (notOtherwiseProvided && incapable && sitting && claimantSuesCompetentCourt)
theorem constitution_46_liability_satisfying_assignment :
    constitution_46_liability true true true true = true := rfl
theorem constitution_46_liability_depends_on_notOtherwiseProvided :
    (constitution_46_liability false true true true = false) ∧
      constitution_46_liability true true true true = true := by constructor <;> rfl
theorem constitution_46_liability_depends_on_incapable :
    (constitution_46_liability true false true true = false) ∧
      constitution_46_liability true true true true = true := by constructor <;> rfl
theorem constitution_46_liability_depends_on_sitting :
    (constitution_46_liability true true false true = false) ∧
      constitution_46_liability true true true true = true := by constructor <;> rfl
theorem constitution_46_liability_depends_on_claimantSuesCompetentCourt :
    (constitution_46_liability true true true false = false) ∧
      constitution_46_liability true true true true = true := by constructor <;> rfl
theorem constitution_46_liability_rejecting_assignment :
    constitution_46_liability false false false false = false := rfl

/- Reviewed on 2026-12-18. The historical default amount is one hundred pounds per day.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 46 Penalty for sitting when disqualified..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4474cdf399f018a500be183c343dad0876b0c69a7392210c59af97cf5f0d9cbc. -/
/-- The source amount is expressed in pounds_per_day. -/
def constitution_46_pounds_per_day : Nat := 100
theorem constitution_46_pounds_per_day_equals_100 : constitution_46_pounds_per_day = 100 := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, the House where the question arises determines qualification, vacancy or disputed election questions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 47 Disputed elections..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 85e101e5e32f48edb687907feeb726e3b3caf48aadd875ca35040e20406c9e1a. -/
def constitution_47_house (notOtherwiseProvided qualificationOrVacancyOrDisputedElection relevantHouse : Bool) : Bool :=
  (notOtherwiseProvided && qualificationOrVacancyOrDisputedElection && relevantHouse)
theorem constitution_47_house_satisfying_assignment :
    constitution_47_house true true true = true := rfl
theorem constitution_47_house_depends_on_notOtherwiseProvided :
    (constitution_47_house false true true = false) ∧
      constitution_47_house true true true = true := by constructor <;> rfl
theorem constitution_47_house_depends_on_qualificationOrVacancyOrDisputedElection :
    (constitution_47_house true false true = false) ∧
      constitution_47_house true true true = true := by constructor <;> rfl
theorem constitution_47_house_depends_on_relevantHouse :
    (constitution_47_house true true false = false) ∧
      constitution_47_house true true true = true := by constructor <;> rfl
theorem constitution_47_house_rejecting_assignment :
    constitution_47_house false false false = false := rfl

/- Reviewed on 2026-12-18. The historical default allowance runs from the day the member takes the seat.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 48 Allowance to members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 772d603cfc0231e3fdf8bea4282ec042d9aea0087b1df59393ef57ed842364a1. -/
def constitution_48_allowance (notOtherwiseProvided seatTaken : Bool) : Bool :=
  (notOtherwiseProvided && seatTaken)
theorem constitution_48_allowance_satisfying_assignment :
    constitution_48_allowance true true = true := rfl
theorem constitution_48_allowance_depends_on_notOtherwiseProvided :
    (constitution_48_allowance false true = false) ∧
      constitution_48_allowance true true = true := by constructor <;> rfl
theorem constitution_48_allowance_depends_on_seatTaken :
    (constitution_48_allowance true false = false) ∧
      constitution_48_allowance true true = true := by constructor <;> rfl
theorem constitution_48_allowance_rejecting_assignment :
    constitution_48_allowance false false = false := rfl

/- Reviewed on 2026-12-18. The historical default allowance is four hundred pounds a year.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 48 Allowance to members..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 772d603cfc0231e3fdf8bea4282ec042d9aea0087b1df59393ef57ed842364a1. -/
/-- The source amount is expressed in pounds_per_year. -/
def constitution_48_pounds_per_year : Nat := 400
theorem constitution_48_pounds_per_year_equals_400 : constitution_48_pounds_per_year = 400 := rfl

/- Reviewed on 2026-12-18. The powers, privileges and immunities are as declared by Parliament.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 49 Privileges, &c. of Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a8755bb16c9801dbf8e81e3509d21cb6b8fb2b77c8a15b7981545c9cc6b66691. -/
def constitution_49_declared (declaredByParliament : Bool) : Bool :=
  declaredByParliament
theorem constitution_49_declared_satisfying_assignment :
    constitution_49_declared true = true := rfl
theorem constitution_49_declared_depends_on_declaredByParliament :
    (constitution_49_declared false = false) ∧
      constitution_49_declared true = true := by constructor <;> rfl
theorem constitution_49_declared_rejecting_assignment :
    constitution_49_declared false = false := rfl

/- Reviewed on 2026-12-18. Until declared, the powers, privileges and immunities are those of the UK Commons and its members and committees at Commonwealth establishment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 49 Privileges, &c. of Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a8755bb16c9801dbf8e81e3509d21cb6b8fb2b77c8a15b7981545c9cc6b66691. -/
def constitution_49_default (notDeclared : Bool) : Bool :=
  notDeclared
theorem constitution_49_default_satisfying_assignment :
    constitution_49_default true = true := rfl
theorem constitution_49_default_depends_on_notDeclared :
    (constitution_49_default false = false) ∧
      constitution_49_default true = true := by constructor <;> rfl
theorem constitution_49_default_rejecting_assignment :
    constitution_49_default false = false := rfl

/- Reviewed on 2026-12-18. Each House may make rules on the mode of exercising and upholding its powers, privileges and immunities.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 50 Rules and orders..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f98b4b8c92a0f4c4c73c1d0521040a9b73108a4c7b81e7b99d1289d652295f45. -/
def constitution_50_privileges (modeOfExerciseOrUpholding : Bool) : Bool :=
  modeOfExerciseOrUpholding
theorem constitution_50_privileges_satisfying_assignment :
    constitution_50_privileges true = true := rfl
theorem constitution_50_privileges_depends_on_modeOfExerciseOrUpholding :
    (constitution_50_privileges false = false) ∧
      constitution_50_privileges true = true := by constructor <;> rfl
theorem constitution_50_privileges_rejecting_assignment :
    constitution_50_privileges false = false := rfl

/- Reviewed on 2026-12-18. Each House may make rules for the order and conduct of business and proceedings separately or jointly with the other House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part IV. — Both Houses of the Parliament. / section 50 Rules and orders..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f98b4b8c92a0f4c4c73c1d0521040a9b73108a4c7b81e7b99d1289d652295f45. -/
def constitution_50_business (orderOrConduct separatelyOrJointly : Bool) : Bool :=
  (orderOrConduct && separatelyOrJointly)
theorem constitution_50_business_satisfying_assignment :
    constitution_50_business true true = true := rfl
theorem constitution_50_business_depends_on_orderOrConduct :
    (constitution_50_business false true = false) ∧
      constitution_50_business true true = true := by constructor <;> rfl
theorem constitution_50_business_depends_on_separatelyOrJointly :
    (constitution_50_business true false = false) ∧
      constitution_50_business true true = true := by constructor <;> rfl
theorem constitution_50_business_rejecting_assignment :
    constitution_50_business false false = false := rfl

/- Reviewed on 2026-12-18. Trade and commerce with other countries or among States.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (i).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_i (tradeOtherCountries tradeAmongStates : Bool) : Bool :=
  (tradeOtherCountries || tradeAmongStates)
theorem constitution_51_i_satisfying_assignment :
    constitution_51_i false true = true := rfl
theorem constitution_51_i_depends_on_tradeOtherCountries :
    (constitution_51_i false false = false) ∧
      constitution_51_i true false = true := by constructor <;> rfl
theorem constitution_51_i_depends_on_tradeAmongStates :
    (constitution_51_i false false = false) ∧
      constitution_51_i false true = true := by constructor <;> rfl
theorem constitution_51_i_rejecting_assignment :
    constitution_51_i false false = false := rfl

/- Reviewed on 2026-12-18. Taxation without discrimination between States or parts of States.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (ii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_ii (taxation noStateDiscrimination : Bool) : Bool :=
  (taxation && noStateDiscrimination)
theorem constitution_51_ii_satisfying_assignment :
    constitution_51_ii true true = true := rfl
theorem constitution_51_ii_depends_on_taxation :
    (constitution_51_ii false true = false) ∧
      constitution_51_ii true true = true := by constructor <;> rfl
theorem constitution_51_ii_depends_on_noStateDiscrimination :
    (constitution_51_ii true false = false) ∧
      constitution_51_ii true true = true := by constructor <;> rfl
theorem constitution_51_ii_rejecting_assignment :
    constitution_51_ii false false = false := rfl

/- Reviewed on 2026-12-18. Bounties on production or export of goods must be uniform throughout the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (iii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_iii (productionOrExportBounty uniformThroughout : Bool) : Bool :=
  (productionOrExportBounty && uniformThroughout)
theorem constitution_51_iii_satisfying_assignment :
    constitution_51_iii true true = true := rfl
theorem constitution_51_iii_depends_on_productionOrExportBounty :
    (constitution_51_iii false true = false) ∧
      constitution_51_iii true true = true := by constructor <;> rfl
theorem constitution_51_iii_depends_on_uniformThroughout :
    (constitution_51_iii true false = false) ∧
      constitution_51_iii true true = true := by constructor <;> rfl
theorem constitution_51_iii_rejecting_assignment :
    constitution_51_iii false false = false := rfl

/- Reviewed on 2026-12-18. Borrowing on the public credit of the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (iv).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_iv (borrowingOnCommonwealthCredit : Bool) : Bool :=
  borrowingOnCommonwealthCredit
theorem constitution_51_iv_satisfying_assignment :
    constitution_51_iv true = true := rfl
theorem constitution_51_iv_depends_on_borrowingOnCommonwealthCredit :
    (constitution_51_iv false = false) ∧
      constitution_51_iv true = true := by constructor <;> rfl
theorem constitution_51_iv_rejecting_assignment :
    constitution_51_iv false = false := rfl

/- Reviewed on 2026-12-18. Postal, telegraphic, telephonic and other like services.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (v).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_v (postal telegraphic telephonic otherLikeService : Bool) : Bool :=
  (postal || telegraphic || telephonic || otherLikeService)
theorem constitution_51_v_satisfying_assignment :
    constitution_51_v false false false true = true := rfl
theorem constitution_51_v_depends_on_postal :
    (constitution_51_v false false false false = false) ∧
      constitution_51_v true false false false = true := by constructor <;> rfl
theorem constitution_51_v_depends_on_telegraphic :
    (constitution_51_v false false false false = false) ∧
      constitution_51_v false true false false = true := by constructor <;> rfl
theorem constitution_51_v_depends_on_telephonic :
    (constitution_51_v false false false false = false) ∧
      constitution_51_v false false true false = true := by constructor <;> rfl
theorem constitution_51_v_depends_on_otherLikeService :
    (constitution_51_v false false false false = false) ∧
      constitution_51_v false false false true = true := by constructor <;> rfl
theorem constitution_51_v_rejecting_assignment :
    constitution_51_v false false false false = false := rfl

/- Reviewed on 2026-12-18. The defence and Commonwealth-law control subjects stated in paragraph vi.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (vi).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_vi (defenceCommonwealthOrStates controlForcesToMaintainCommonwealthLaws : Bool) : Bool :=
  (defenceCommonwealthOrStates || controlForcesToMaintainCommonwealthLaws)
theorem constitution_51_vi_satisfying_assignment :
    constitution_51_vi false true = true := rfl
theorem constitution_51_vi_depends_on_defenceCommonwealthOrStates :
    (constitution_51_vi false false = false) ∧
      constitution_51_vi true false = true := by constructor <;> rfl
theorem constitution_51_vi_depends_on_controlForcesToMaintainCommonwealthLaws :
    (constitution_51_vi false false = false) ∧
      constitution_51_vi false true = true := by constructor <;> rfl
theorem constitution_51_vi_rejecting_assignment :
    constitution_51_vi false false = false := rfl

/- Reviewed on 2026-12-18. Lighthouses, lightships, beacons and buoys.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (vii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_vii (lighthouse lightship beacon buoy : Bool) : Bool :=
  (lighthouse || lightship || beacon || buoy)
theorem constitution_51_vii_satisfying_assignment :
    constitution_51_vii false false false true = true := rfl
theorem constitution_51_vii_depends_on_lighthouse :
    (constitution_51_vii false false false false = false) ∧
      constitution_51_vii true false false false = true := by constructor <;> rfl
theorem constitution_51_vii_depends_on_lightship :
    (constitution_51_vii false false false false = false) ∧
      constitution_51_vii false true false false = true := by constructor <;> rfl
theorem constitution_51_vii_depends_on_beacon :
    (constitution_51_vii false false false false = false) ∧
      constitution_51_vii false false true false = true := by constructor <;> rfl
theorem constitution_51_vii_depends_on_buoy :
    (constitution_51_vii false false false false = false) ∧
      constitution_51_vii false false false true = true := by constructor <;> rfl
theorem constitution_51_vii_rejecting_assignment :
    constitution_51_vii false false false false = false := rfl

/- Reviewed on 2026-12-18. Astronomical and meteorological observations.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (viii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_viii (astronomicalObservation meteorologicalObservation : Bool) : Bool :=
  (astronomicalObservation || meteorologicalObservation)
theorem constitution_51_viii_satisfying_assignment :
    constitution_51_viii false true = true := rfl
theorem constitution_51_viii_depends_on_astronomicalObservation :
    (constitution_51_viii false false = false) ∧
      constitution_51_viii true false = true := by constructor <;> rfl
theorem constitution_51_viii_depends_on_meteorologicalObservation :
    (constitution_51_viii false false = false) ∧
      constitution_51_viii false true = true := by constructor <;> rfl
theorem constitution_51_viii_rejecting_assignment :
    constitution_51_viii false false = false := rfl

/- Reviewed on 2026-12-18. Quarantine.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (ix).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_ix (quarantine : Bool) : Bool :=
  quarantine
theorem constitution_51_ix_satisfying_assignment :
    constitution_51_ix true = true := rfl
theorem constitution_51_ix_depends_on_quarantine :
    (constitution_51_ix false = false) ∧
      constitution_51_ix true = true := by constructor <;> rfl
theorem constitution_51_ix_rejecting_assignment :
    constitution_51_ix false = false := rfl

/- Reviewed on 2026-12-18. Fisheries in Australian waters beyond territorial limits.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (x).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_x (fisheriesAustralianWaters beyondTerritorialLimits : Bool) : Bool :=
  (fisheriesAustralianWaters && beyondTerritorialLimits)
theorem constitution_51_x_satisfying_assignment :
    constitution_51_x true true = true := rfl
theorem constitution_51_x_depends_on_fisheriesAustralianWaters :
    (constitution_51_x false true = false) ∧
      constitution_51_x true true = true := by constructor <;> rfl
theorem constitution_51_x_depends_on_beyondTerritorialLimits :
    (constitution_51_x true false = false) ∧
      constitution_51_x true true = true := by constructor <;> rfl
theorem constitution_51_x_rejecting_assignment :
    constitution_51_x false false = false := rfl

/- Reviewed on 2026-12-18. Census and statistics.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xi).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xi (census statistics : Bool) : Bool :=
  (census || statistics)
theorem constitution_51_xi_satisfying_assignment :
    constitution_51_xi false true = true := rfl
theorem constitution_51_xi_depends_on_census :
    (constitution_51_xi false false = false) ∧
      constitution_51_xi true false = true := by constructor <;> rfl
theorem constitution_51_xi_depends_on_statistics :
    (constitution_51_xi false false = false) ∧
      constitution_51_xi false true = true := by constructor <;> rfl
theorem constitution_51_xi_rejecting_assignment :
    constitution_51_xi false false = false := rfl

/- Reviewed on 2026-12-18. Currency, coinage and legal tender.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xii (currency coinage legalTender : Bool) : Bool :=
  (currency || coinage || legalTender)
theorem constitution_51_xii_satisfying_assignment :
    constitution_51_xii false false true = true := rfl
theorem constitution_51_xii_depends_on_currency :
    (constitution_51_xii false false false = false) ∧
      constitution_51_xii true false false = true := by constructor <;> rfl
theorem constitution_51_xii_depends_on_coinage :
    (constitution_51_xii false false false = false) ∧
      constitution_51_xii false true false = true := by constructor <;> rfl
theorem constitution_51_xii_depends_on_legalTender :
    (constitution_51_xii false false false = false) ∧
      constitution_51_xii false false true = true := by constructor <;> rfl
theorem constitution_51_xii_rejecting_assignment :
    constitution_51_xii false false false = false := rfl

/- Reviewed on 2026-12-18. Banking other than State banking, interstate-extending State banking, incorporation of banks and issue of paper money.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xiii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xiii (nonStateBanking stateBanking extendsBeyondState incorporationOfBanks issuePaperMoney : Bool) : Bool :=
  (nonStateBanking || (stateBanking && extendsBeyondState) || incorporationOfBanks || issuePaperMoney)
theorem constitution_51_xiii_satisfying_assignment :
    constitution_51_xiii false false false false true = true := rfl
theorem constitution_51_xiii_depends_on_nonStateBanking :
    (constitution_51_xiii false false false false false = false) ∧
      constitution_51_xiii true false false false false = true := by constructor <;> rfl
theorem constitution_51_xiii_depends_on_stateBanking :
    (constitution_51_xiii false false true false false = false) ∧
      constitution_51_xiii false true true false false = true := by constructor <;> rfl
theorem constitution_51_xiii_depends_on_extendsBeyondState :
    (constitution_51_xiii false true false false false = false) ∧
      constitution_51_xiii false true true false false = true := by constructor <;> rfl
theorem constitution_51_xiii_depends_on_incorporationOfBanks :
    (constitution_51_xiii false false false false false = false) ∧
      constitution_51_xiii false false false true false = true := by constructor <;> rfl
theorem constitution_51_xiii_depends_on_issuePaperMoney :
    (constitution_51_xiii false false false false false = false) ∧
      constitution_51_xiii false false false false true = true := by constructor <;> rfl
theorem constitution_51_xiii_rejecting_assignment :
    constitution_51_xiii false false false false false = false := rfl

/- Reviewed on 2026-12-18. Insurance other than State insurance, and State insurance extending beyond the State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xiv).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xiv (nonStateInsurance stateInsurance extendsBeyondState : Bool) : Bool :=
  (nonStateInsurance || (stateInsurance && extendsBeyondState))
theorem constitution_51_xiv_satisfying_assignment :
    constitution_51_xiv false true true = true := rfl
theorem constitution_51_xiv_depends_on_nonStateInsurance :
    (constitution_51_xiv false false false = false) ∧
      constitution_51_xiv true false false = true := by constructor <;> rfl
theorem constitution_51_xiv_depends_on_stateInsurance :
    (constitution_51_xiv false false true = false) ∧
      constitution_51_xiv false true true = true := by constructor <;> rfl
theorem constitution_51_xiv_depends_on_extendsBeyondState :
    (constitution_51_xiv false true false = false) ∧
      constitution_51_xiv false true true = true := by constructor <;> rfl
theorem constitution_51_xiv_rejecting_assignment :
    constitution_51_xiv false false false = false := rfl

/- Reviewed on 2026-12-18. Weights and measures.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xv).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xv (weights measures : Bool) : Bool :=
  (weights || measures)
theorem constitution_51_xv_satisfying_assignment :
    constitution_51_xv false true = true := rfl
theorem constitution_51_xv_depends_on_weights :
    (constitution_51_xv false false = false) ∧
      constitution_51_xv true false = true := by constructor <;> rfl
theorem constitution_51_xv_depends_on_measures :
    (constitution_51_xv false false = false) ∧
      constitution_51_xv false true = true := by constructor <;> rfl
theorem constitution_51_xv_rejecting_assignment :
    constitution_51_xv false false = false := rfl

/- Reviewed on 2026-12-18. Bills of exchange and promissory notes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xvi).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xvi (billsOfExchange promissoryNotes : Bool) : Bool :=
  (billsOfExchange || promissoryNotes)
theorem constitution_51_xvi_satisfying_assignment :
    constitution_51_xvi false true = true := rfl
theorem constitution_51_xvi_depends_on_billsOfExchange :
    (constitution_51_xvi false false = false) ∧
      constitution_51_xvi true false = true := by constructor <;> rfl
theorem constitution_51_xvi_depends_on_promissoryNotes :
    (constitution_51_xvi false false = false) ∧
      constitution_51_xvi false true = true := by constructor <;> rfl
theorem constitution_51_xvi_rejecting_assignment :
    constitution_51_xvi false false = false := rfl

/- Reviewed on 2026-12-18. Bankruptcy and insolvency.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xvii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xvii (bankruptcy insolvency : Bool) : Bool :=
  (bankruptcy || insolvency)
theorem constitution_51_xvii_satisfying_assignment :
    constitution_51_xvii false true = true := rfl
theorem constitution_51_xvii_depends_on_bankruptcy :
    (constitution_51_xvii false false = false) ∧
      constitution_51_xvii true false = true := by constructor <;> rfl
theorem constitution_51_xvii_depends_on_insolvency :
    (constitution_51_xvii false false = false) ∧
      constitution_51_xvii false true = true := by constructor <;> rfl
theorem constitution_51_xvii_rejecting_assignment :
    constitution_51_xvii false false = false := rfl

/- Reviewed on 2026-12-18. Copyrights, patents of inventions and designs, and trade marks.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xviii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xviii (copyright patentsInventionsOrDesigns tradeMarks : Bool) : Bool :=
  (copyright || patentsInventionsOrDesigns || tradeMarks)
theorem constitution_51_xviii_satisfying_assignment :
    constitution_51_xviii false false true = true := rfl
theorem constitution_51_xviii_depends_on_copyright :
    (constitution_51_xviii false false false = false) ∧
      constitution_51_xviii true false false = true := by constructor <;> rfl
theorem constitution_51_xviii_depends_on_patentsInventionsOrDesigns :
    (constitution_51_xviii false false false = false) ∧
      constitution_51_xviii false true false = true := by constructor <;> rfl
theorem constitution_51_xviii_depends_on_tradeMarks :
    (constitution_51_xviii false false false = false) ∧
      constitution_51_xviii false false true = true := by constructor <;> rfl
theorem constitution_51_xviii_rejecting_assignment :
    constitution_51_xviii false false false = false := rfl

/- Reviewed on 2026-12-18. Naturalization and aliens.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xix).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xix (naturalization aliens : Bool) : Bool :=
  (naturalization || aliens)
theorem constitution_51_xix_satisfying_assignment :
    constitution_51_xix false true = true := rfl
theorem constitution_51_xix_depends_on_naturalization :
    (constitution_51_xix false false = false) ∧
      constitution_51_xix true false = true := by constructor <;> rfl
theorem constitution_51_xix_depends_on_aliens :
    (constitution_51_xix false false = false) ∧
      constitution_51_xix false true = true := by constructor <;> rfl
theorem constitution_51_xix_rejecting_assignment :
    constitution_51_xix false false = false := rfl

/- Reviewed on 2026-12-18. Foreign corporations and trading or financial corporations formed within the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xx).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xx (foreignCorporation tradingCorporation financialCorporation formedWithinCommonwealth : Bool) : Bool :=
  (foreignCorporation || ((tradingCorporation || financialCorporation) && formedWithinCommonwealth))
theorem constitution_51_xx_satisfying_assignment :
    constitution_51_xx false false true true = true := rfl
theorem constitution_51_xx_depends_on_foreignCorporation :
    (constitution_51_xx false false false false = false) ∧
      constitution_51_xx true false false false = true := by constructor <;> rfl
theorem constitution_51_xx_depends_on_tradingCorporation :
    (constitution_51_xx false false false true = false) ∧
      constitution_51_xx false true false true = true := by constructor <;> rfl
theorem constitution_51_xx_depends_on_financialCorporation :
    (constitution_51_xx false false false true = false) ∧
      constitution_51_xx false false true true = true := by constructor <;> rfl
theorem constitution_51_xx_depends_on_formedWithinCommonwealth :
    (constitution_51_xx false false true false = false) ∧
      constitution_51_xx false false true true = true := by constructor <;> rfl
theorem constitution_51_xx_rejecting_assignment :
    constitution_51_xx false false false false = false := rfl

/- Reviewed on 2026-12-18. Marriage.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxi).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxi (marriage : Bool) : Bool :=
  marriage
theorem constitution_51_xxi_satisfying_assignment :
    constitution_51_xxi true = true := rfl
theorem constitution_51_xxi_depends_on_marriage :
    (constitution_51_xxi false = false) ∧
      constitution_51_xxi true = true := by constructor <;> rfl
theorem constitution_51_xxi_rejecting_assignment :
    constitution_51_xxi false = false := rfl

/- Reviewed on 2026-12-18. Divorce and matrimonial causes and, in relation thereto, parental rights and custody or guardianship of infants.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxii (divorceOrMatrimonialCause relatedParentalOrInfantMatter : Bool) : Bool :=
  (divorceOrMatrimonialCause || relatedParentalOrInfantMatter)
theorem constitution_51_xxii_satisfying_assignment :
    constitution_51_xxii false true = true := rfl
theorem constitution_51_xxii_depends_on_divorceOrMatrimonialCause :
    (constitution_51_xxii false false = false) ∧
      constitution_51_xxii true false = true := by constructor <;> rfl
theorem constitution_51_xxii_depends_on_relatedParentalOrInfantMatter :
    (constitution_51_xxii false false = false) ∧
      constitution_51_xxii false true = true := by constructor <;> rfl
theorem constitution_51_xxii_rejecting_assignment :
    constitution_51_xxii false false = false := rfl

/- Reviewed on 2026-12-18. Invalid and old-age pensions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxiii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxiii (invalidPension oldAgePension : Bool) : Bool :=
  (invalidPension || oldAgePension)
theorem constitution_51_xxiii_satisfying_assignment :
    constitution_51_xxiii false true = true := rfl
theorem constitution_51_xxiii_depends_on_invalidPension :
    (constitution_51_xxiii false false = false) ∧
      constitution_51_xxiii true false = true := by constructor <;> rfl
theorem constitution_51_xxiii_depends_on_oldAgePension :
    (constitution_51_xxiii false false = false) ∧
      constitution_51_xxiii false true = true := by constructor <;> rfl
theorem constitution_51_xxiii_rejecting_assignment :
    constitution_51_xxiii false false = false := rfl

/- Reviewed on 2026-12-18. Listed allowances, pensions and benefits, and medical or dental services subject to the civil-conscription limit. The legal classification of other listed benefits is supplied.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxiiiA).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxiiia (otherListedBenefit medicalOrDentalServices civilConscription : Bool) : Bool :=
  (otherListedBenefit || (medicalOrDentalServices && (!civilConscription)))
theorem constitution_51_xxiiia_satisfying_assignment :
    constitution_51_xxiiia false true false = true := rfl
theorem constitution_51_xxiiia_depends_on_otherListedBenefit :
    (constitution_51_xxiiia false false false = false) ∧
      constitution_51_xxiiia true false false = true := by constructor <;> rfl
theorem constitution_51_xxiiia_depends_on_medicalOrDentalServices :
    (constitution_51_xxiiia false false false = false) ∧
      constitution_51_xxiiia false true false = true := by constructor <;> rfl
theorem constitution_51_xxiiia_depends_on_civilConscription :
    (constitution_51_xxiiia false true false = true) ∧
      constitution_51_xxiiia false true true = false := by constructor <;> rfl
theorem constitution_51_xxiiia_rejecting_assignment :
    constitution_51_xxiiia false false false = false := rfl

/- Reviewed on 2026-12-18. Service and execution throughout the Commonwealth of State civil or criminal process and judgments.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxiv).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxiv (stateCourtProcessOrJudgment throughoutCommonwealth : Bool) : Bool :=
  (stateCourtProcessOrJudgment && throughoutCommonwealth)
theorem constitution_51_xxiv_satisfying_assignment :
    constitution_51_xxiv true true = true := rfl
theorem constitution_51_xxiv_depends_on_stateCourtProcessOrJudgment :
    (constitution_51_xxiv false true = false) ∧
      constitution_51_xxiv true true = true := by constructor <;> rfl
theorem constitution_51_xxiv_depends_on_throughoutCommonwealth :
    (constitution_51_xxiv true false = false) ∧
      constitution_51_xxiv true true = true := by constructor <;> rfl
theorem constitution_51_xxiv_rejecting_assignment :
    constitution_51_xxiv false false = false := rfl

/- Reviewed on 2026-12-18. Recognition throughout the Commonwealth of State laws, public Acts and records, and judicial proceedings.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxv).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxv (stateLawActRecordOrProceeding throughoutCommonwealth : Bool) : Bool :=
  (stateLawActRecordOrProceeding && throughoutCommonwealth)
theorem constitution_51_xxv_satisfying_assignment :
    constitution_51_xxv true true = true := rfl
theorem constitution_51_xxv_depends_on_stateLawActRecordOrProceeding :
    (constitution_51_xxv false true = false) ∧
      constitution_51_xxv true true = true := by constructor <;> rfl
theorem constitution_51_xxv_depends_on_throughoutCommonwealth :
    (constitution_51_xxv true false = false) ∧
      constitution_51_xxv true true = true := by constructor <;> rfl
theorem constitution_51_xxv_rejecting_assignment :
    constitution_51_xxv false false = false := rfl

/- Reviewed on 2026-12-18. The paragraph refers to people of any race for whom special laws are deemed necessary. The legal classification is supplied.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxvi).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxvi (specialLawForRaceDeemedNecessary : Bool) : Bool :=
  specialLawForRaceDeemedNecessary
theorem constitution_51_xxvi_satisfying_assignment :
    constitution_51_xxvi true = true := rfl
theorem constitution_51_xxvi_depends_on_specialLawForRaceDeemedNecessary :
    (constitution_51_xxvi false = false) ∧
      constitution_51_xxvi true = true := by constructor <;> rfl
theorem constitution_51_xxvi_rejecting_assignment :
    constitution_51_xxvi false = false := rfl

/- Reviewed on 2026-12-18. Immigration and emigration.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxvii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxvii (immigration emigration : Bool) : Bool :=
  (immigration || emigration)
theorem constitution_51_xxvii_satisfying_assignment :
    constitution_51_xxvii false true = true := rfl
theorem constitution_51_xxvii_depends_on_immigration :
    (constitution_51_xxvii false false = false) ∧
      constitution_51_xxvii true false = true := by constructor <;> rfl
theorem constitution_51_xxvii_depends_on_emigration :
    (constitution_51_xxvii false false = false) ∧
      constitution_51_xxvii false true = true := by constructor <;> rfl
theorem constitution_51_xxvii_rejecting_assignment :
    constitution_51_xxvii false false = false := rfl

/- Reviewed on 2026-12-18. Influx of criminals.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxviii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxviii (influxOfCriminals : Bool) : Bool :=
  influxOfCriminals
theorem constitution_51_xxviii_satisfying_assignment :
    constitution_51_xxviii true = true := rfl
theorem constitution_51_xxviii_depends_on_influxOfCriminals :
    (constitution_51_xxviii false = false) ∧
      constitution_51_xxviii true = true := by constructor <;> rfl
theorem constitution_51_xxviii_rejecting_assignment :
    constitution_51_xxviii false = false := rfl

/- Reviewed on 2026-12-18. External affairs.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxix).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxix (externalAffairs : Bool) : Bool :=
  externalAffairs
theorem constitution_51_xxix_satisfying_assignment :
    constitution_51_xxix true = true := rfl
theorem constitution_51_xxix_depends_on_externalAffairs :
    (constitution_51_xxix false = false) ∧
      constitution_51_xxix true = true := by constructor <;> rfl
theorem constitution_51_xxix_rejecting_assignment :
    constitution_51_xxix false = false := rfl

/- Reviewed on 2026-12-18. Commonwealth relations with the islands of the Pacific.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxx).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxx (relationsWithPacificIslands : Bool) : Bool :=
  relationsWithPacificIslands
theorem constitution_51_xxx_satisfying_assignment :
    constitution_51_xxx true = true := rfl
theorem constitution_51_xxx_depends_on_relationsWithPacificIslands :
    (constitution_51_xxx false = false) ∧
      constitution_51_xxx true = true := by constructor <;> rfl
theorem constitution_51_xxx_rejecting_assignment :
    constitution_51_xxx false = false := rfl

/- Reviewed on 2026-12-18. Acquisition of property on just terms from a State or person for a purpose within Commonwealth legislative power.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxi).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxi (acquisitionOfProperty fromStateOrPerson justTerms purposeWithinPower : Bool) : Bool :=
  (acquisitionOfProperty && fromStateOrPerson && justTerms && purposeWithinPower)
theorem constitution_51_xxxi_satisfying_assignment :
    constitution_51_xxxi true true true true = true := rfl
theorem constitution_51_xxxi_depends_on_acquisitionOfProperty :
    (constitution_51_xxxi false true true true = false) ∧
      constitution_51_xxxi true true true true = true := by constructor <;> rfl
theorem constitution_51_xxxi_depends_on_fromStateOrPerson :
    (constitution_51_xxxi true false true true = false) ∧
      constitution_51_xxxi true true true true = true := by constructor <;> rfl
theorem constitution_51_xxxi_depends_on_justTerms :
    (constitution_51_xxxi true true false true = false) ∧
      constitution_51_xxxi true true true true = true := by constructor <;> rfl
theorem constitution_51_xxxi_depends_on_purposeWithinPower :
    (constitution_51_xxxi true true true false = false) ∧
      constitution_51_xxxi true true true true = true := by constructor <;> rfl
theorem constitution_51_xxxi_rejecting_assignment :
    constitution_51_xxxi false false false false = false := rfl

/- Reviewed on 2026-12-18. Control of railways with respect to transport for the naval and military purposes of the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxii (railwayControl transportForCommonwealthDefencePurposes : Bool) : Bool :=
  (railwayControl && transportForCommonwealthDefencePurposes)
theorem constitution_51_xxxii_satisfying_assignment :
    constitution_51_xxxii true true = true := rfl
theorem constitution_51_xxxii_depends_on_railwayControl :
    (constitution_51_xxxii false true = false) ∧
      constitution_51_xxxii true true = true := by constructor <;> rfl
theorem constitution_51_xxxii_depends_on_transportForCommonwealthDefencePurposes :
    (constitution_51_xxxii true false = false) ∧
      constitution_51_xxxii true true = true := by constructor <;> rfl
theorem constitution_51_xxxii_rejecting_assignment :
    constitution_51_xxxii false false = false := rfl

/- Reviewed on 2026-12-18. Acquisition of State railways with State consent on terms arranged between the Commonwealth and State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxiii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxiii (stateRailwayAcquisition stateConsent termsArranged : Bool) : Bool :=
  (stateRailwayAcquisition && stateConsent && termsArranged)
theorem constitution_51_xxxiii_satisfying_assignment :
    constitution_51_xxxiii true true true = true := rfl
theorem constitution_51_xxxiii_depends_on_stateRailwayAcquisition :
    (constitution_51_xxxiii false true true = false) ∧
      constitution_51_xxxiii true true true = true := by constructor <;> rfl
theorem constitution_51_xxxiii_depends_on_stateConsent :
    (constitution_51_xxxiii true false true = false) ∧
      constitution_51_xxxiii true true true = true := by constructor <;> rfl
theorem constitution_51_xxxiii_depends_on_termsArranged :
    (constitution_51_xxxiii true true false = false) ∧
      constitution_51_xxxiii true true true = true := by constructor <;> rfl
theorem constitution_51_xxxiii_rejecting_assignment :
    constitution_51_xxxiii false false false = false := rfl

/- Reviewed on 2026-12-18. Railway construction or extension in a State with its consent.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxiv).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxiv (railwayConstructionOrExtensionInState stateConsent : Bool) : Bool :=
  (railwayConstructionOrExtensionInState && stateConsent)
theorem constitution_51_xxxiv_satisfying_assignment :
    constitution_51_xxxiv true true = true := rfl
theorem constitution_51_xxxiv_depends_on_railwayConstructionOrExtensionInState :
    (constitution_51_xxxiv false true = false) ∧
      constitution_51_xxxiv true true = true := by constructor <;> rfl
theorem constitution_51_xxxiv_depends_on_stateConsent :
    (constitution_51_xxxiv true false = false) ∧
      constitution_51_xxxiv true true = true := by constructor <;> rfl
theorem constitution_51_xxxiv_rejecting_assignment :
    constitution_51_xxxiv false false = false := rfl

/- Reviewed on 2026-12-18. Conciliation and arbitration for prevention or settlement of industrial disputes extending beyond one State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxv).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxv (conciliationOrArbitration preventOrSettleIndustrialDispute extendsBeyondOneState : Bool) : Bool :=
  (conciliationOrArbitration && preventOrSettleIndustrialDispute && extendsBeyondOneState)
theorem constitution_51_xxxv_satisfying_assignment :
    constitution_51_xxxv true true true = true := rfl
theorem constitution_51_xxxv_depends_on_conciliationOrArbitration :
    (constitution_51_xxxv false true true = false) ∧
      constitution_51_xxxv true true true = true := by constructor <;> rfl
theorem constitution_51_xxxv_depends_on_preventOrSettleIndustrialDispute :
    (constitution_51_xxxv true false true = false) ∧
      constitution_51_xxxv true true true = true := by constructor <;> rfl
theorem constitution_51_xxxv_depends_on_extendsBeyondOneState :
    (constitution_51_xxxv true true false = false) ∧
      constitution_51_xxxv true true true = true := by constructor <;> rfl
theorem constitution_51_xxxv_rejecting_assignment :
    constitution_51_xxxv false false false = false := rfl

/- Reviewed on 2026-12-18. Matters for which the Constitution provides until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxvi).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxvi (constitutionalTemporaryMatter : Bool) : Bool :=
  constitutionalTemporaryMatter
theorem constitution_51_xxxvi_satisfying_assignment :
    constitution_51_xxxvi true = true := rfl
theorem constitution_51_xxxvi_depends_on_constitutionalTemporaryMatter :
    (constitution_51_xxxvi false = false) ∧
      constitution_51_xxxvi true = true := by constructor <;> rfl
theorem constitution_51_xxxvi_rejecting_assignment :
    constitution_51_xxxvi false = false := rfl

/- Reviewed on 2026-12-18. Referred matters extend only to referring States or States subsequently adopting the law.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxvii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxvii (stateParliamentReferredMatter stateAdoptedLaw : Bool) : Bool :=
  (stateParliamentReferredMatter || stateAdoptedLaw)
theorem constitution_51_xxxvii_satisfying_assignment :
    constitution_51_xxxvii false true = true := rfl
theorem constitution_51_xxxvii_depends_on_stateParliamentReferredMatter :
    (constitution_51_xxxvii false false = false) ∧
      constitution_51_xxxvii true false = true := by constructor <;> rfl
theorem constitution_51_xxxvii_depends_on_stateAdoptedLaw :
    (constitution_51_xxxvii false false = false) ∧
      constitution_51_xxxvii false true = true := by constructor <;> rfl
theorem constitution_51_xxxvii_rejecting_assignment :
    constitution_51_xxxvii false false = false := rfl

/- Reviewed on 2026-12-18. Exercise within the Commonwealth at request or concurrence of all directly concerned State Parliaments of the specified former powers.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxviii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxviii (withinCommonwealth allConcernedStatesRequestOrConcur formerlyUKOrFederalCouncilPower : Bool) : Bool :=
  (withinCommonwealth && allConcernedStatesRequestOrConcur && formerlyUKOrFederalCouncilPower)
theorem constitution_51_xxxviii_satisfying_assignment :
    constitution_51_xxxviii true true true = true := rfl
theorem constitution_51_xxxviii_depends_on_withinCommonwealth :
    (constitution_51_xxxviii false true true = false) ∧
      constitution_51_xxxviii true true true = true := by constructor <;> rfl
theorem constitution_51_xxxviii_depends_on_allConcernedStatesRequestOrConcur :
    (constitution_51_xxxviii true false true = false) ∧
      constitution_51_xxxviii true true true = true := by constructor <;> rfl
theorem constitution_51_xxxviii_depends_on_formerlyUKOrFederalCouncilPower :
    (constitution_51_xxxviii true true false = false) ∧
      constitution_51_xxxviii true true true = true := by constructor <;> rfl
theorem constitution_51_xxxviii_rejecting_assignment :
    constitution_51_xxxviii false false false = false := rfl

/- Reviewed on 2026-12-18. Matters incidental to execution of powers vested by the Constitution in the specified institutions or officers.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 51 Legislative powers of the Parliament. / subsection (xxxix).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: aa6fdbc31c5c9416fd524706a943b782212aeffa254311296bf56aa932f82929. -/
def constitution_51_xxxix (incidentalToExecution powerVestedInListedInstitution : Bool) : Bool :=
  (incidentalToExecution && powerVestedInListedInstitution)
theorem constitution_51_xxxix_satisfying_assignment :
    constitution_51_xxxix true true = true := rfl
theorem constitution_51_xxxix_depends_on_incidentalToExecution :
    (constitution_51_xxxix false true = false) ∧
      constitution_51_xxxix true true = true := by constructor <;> rfl
theorem constitution_51_xxxix_depends_on_powerVestedInListedInstitution :
    (constitution_51_xxxix true false = false) ∧
      constitution_51_xxxix true true = true := by constructor <;> rfl
theorem constitution_51_xxxix_rejecting_assignment :
    constitution_51_xxxix false false = false := rfl

/- Reviewed on 2026-12-18. Exclusive power covers the Commonwealth seat of government and places acquired for public purposes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 52 Exclusive powers of the Parliament. / subsection (i).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 55ee8ba91fb46e9ab1910691e8926ebef79a30965f2ddd82efc256c85ec56452. -/
def constitution_52_seat (seatOfGovernment publicPlaceAcquired : Bool) : Bool :=
  (seatOfGovernment || publicPlaceAcquired)
theorem constitution_52_seat_satisfying_assignment :
    constitution_52_seat false true = true := rfl
theorem constitution_52_seat_depends_on_seatOfGovernment :
    (constitution_52_seat false false = false) ∧
      constitution_52_seat true false = true := by constructor <;> rfl
theorem constitution_52_seat_depends_on_publicPlaceAcquired :
    (constitution_52_seat false false = false) ∧
      constitution_52_seat false true = true := by constructor <;> rfl
theorem constitution_52_seat_rejecting_assignment :
    constitution_52_seat false false = false := rfl

/- Reviewed on 2026-12-18. Exclusive power covers matters relating to a public-service department whose control the Constitution transferred to the Commonwealth Executive.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 52 Exclusive powers of the Parliament. / subsection (ii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 55ee8ba91fb46e9ab1910691e8926ebef79a30965f2ddd82efc256c85ec56452. -/
def constitution_52_service (departmentControlTransferredByConstitution : Bool) : Bool :=
  departmentControlTransferredByConstitution
theorem constitution_52_service_satisfying_assignment :
    constitution_52_service true = true := rfl
theorem constitution_52_service_depends_on_departmentControlTransferredByConstitution :
    (constitution_52_service false = false) ∧
      constitution_52_service true = true := by constructor <;> rfl
theorem constitution_52_service_rejecting_assignment :
    constitution_52_service false = false := rfl

/- Reviewed on 2026-12-18. Other matters declared by the Constitution to be within the exclusive power of Parliament.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 52 Exclusive powers of the Parliament. / subsection (iii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 55ee8ba91fb46e9ab1910691e8926ebef79a30965f2ddd82efc256c85ec56452. -/
def constitution_52_other (otherwiseDeclaredExclusive : Bool) : Bool :=
  otherwiseDeclaredExclusive
theorem constitution_52_other_satisfying_assignment :
    constitution_52_other true = true := rfl
theorem constitution_52_other_depends_on_otherwiseDeclaredExclusive :
    (constitution_52_other false = false) ∧
      constitution_52_other true = true := by constructor <;> rfl
theorem constitution_52_other_rejecting_assignment :
    constitution_52_other false = false := rfl

/- Reviewed on 2026-12-18. A proposed appropriation or taxation law cannot originate in the Senate. Fines and specified fees alone do not give that character.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 53 Powers of the Houses in respect of legislation..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 52a04761a178f068b938bd669c9fd3b1084e1128ed98cf9b0178251d63f01474. -/
def constitution_53_origin (appropriationOrTax onlyFinesOrFees : Bool) : Bool :=
  (appropriationOrTax && (!onlyFinesOrFees))
theorem constitution_53_origin_satisfying_assignment :
    constitution_53_origin true false = true := rfl
theorem constitution_53_origin_depends_on_appropriationOrTax :
    (constitution_53_origin false false = false) ∧
      constitution_53_origin true false = true := by constructor <;> rfl
theorem constitution_53_origin_depends_on_onlyFinesOrFees :
    (constitution_53_origin true false = true) ∧
      constitution_53_origin true true = false := by constructor <;> rfl
theorem constitution_53_origin_rejecting_assignment :
    constitution_53_origin false false = false := rfl

/- Reviewed on 2026-12-18. The Senate cannot amend taxation or ordinary annual appropriation bills, or any bill to increase a proposed charge or burden on the people.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 53 Powers of the Houses in respect of legislation..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 52a04761a178f068b938bd669c9fd3b1084e1128ed98cf9b0178251d63f01474. -/
def constitution_53_amend (imposesTax ordinaryAnnualAppropriation increasesPeopleBurden : Bool) : Bool :=
  ((!imposesTax) && (!ordinaryAnnualAppropriation) && (!increasesPeopleBurden))
theorem constitution_53_amend_satisfying_assignment :
    constitution_53_amend false false false = true := rfl
theorem constitution_53_amend_depends_on_imposesTax :
    (constitution_53_amend false false false = true) ∧
      constitution_53_amend true false false = false := by constructor <;> rfl
theorem constitution_53_amend_depends_on_ordinaryAnnualAppropriation :
    (constitution_53_amend false false false = true) ∧
      constitution_53_amend false true false = false := by constructor <;> rfl
theorem constitution_53_amend_depends_on_increasesPeopleBurden :
    (constitution_53_amend false false false = true) ∧
      constitution_53_amend false false true = false := by constructor <;> rfl
theorem constitution_53_amend_rejecting_assignment :
    constitution_53_amend false false true = false := rfl

/- Reviewed on 2026-12-18. The Senate may return a bill it cannot amend with a message requesting omissions or amendments.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 53 Powers of the Houses in respect of legislation..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 52a04761a178f068b938bd669c9fd3b1084e1128ed98cf9b0178251d63f01474. -/
def constitution_53_request (cannotAmend messageRequestsChange : Bool) : Bool :=
  (cannotAmend && messageRequestsChange)
theorem constitution_53_request_satisfying_assignment :
    constitution_53_request true true = true := rfl
theorem constitution_53_request_depends_on_cannotAmend :
    (constitution_53_request false true = false) ∧
      constitution_53_request true true = true := by constructor <;> rfl
theorem constitution_53_request_depends_on_messageRequestsChange :
    (constitution_53_request true false = false) ∧
      constitution_53_request true true = true := by constructor <;> rfl
theorem constitution_53_request_rejecting_assignment :
    constitution_53_request false false = false := rfl

/- Reviewed on 2026-12-18. The House may make requested omissions or amendments, with or without modifications.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 53 Powers of the Houses in respect of legislation..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 52a04761a178f068b938bd669c9fd3b1084e1128ed98cf9b0178251d63f01474. -/
def constitution_53_house_request (requestReceived houseThinksFit : Bool) : Bool :=
  (requestReceived && houseThinksFit)
theorem constitution_53_house_request_satisfying_assignment :
    constitution_53_house_request true true = true := rfl
theorem constitution_53_house_request_depends_on_requestReceived :
    (constitution_53_house_request false true = false) ∧
      constitution_53_house_request true true = true := by constructor <;> rfl
theorem constitution_53_house_request_depends_on_houseThinksFit :
    (constitution_53_house_request true false = false) ∧
      constitution_53_house_request true true = true := by constructor <;> rfl
theorem constitution_53_house_request_rejecting_assignment :
    constitution_53_house_request false false = false := rfl

/- Reviewed on 2026-12-18. Except as provided in section 53 the Senate has equal power in respect of proposed laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 53 Powers of the Houses in respect of legislation..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 52a04761a178f068b938bd669c9fd3b1084e1128ed98cf9b0178251d63f01474. -/
def constitution_53_equal (outsideSectionException : Bool) : Bool :=
  outsideSectionException
theorem constitution_53_equal_satisfying_assignment :
    constitution_53_equal true = true := rfl
theorem constitution_53_equal_depends_on_outsideSectionException :
    (constitution_53_equal false = false) ∧
      constitution_53_equal true = true := by constructor <;> rfl
theorem constitution_53_equal_rejecting_assignment :
    constitution_53_equal false = false := rfl

/- Reviewed on 2026-12-18. A proposed ordinary annual services appropriation law must deal only with that appropriation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 54 Appropriation Bills..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 296f9d0bd608b703b135c4158ef7173413c982b9ab4f0f1304edfd687eeb85e8. -/
def constitution_54_complies (ordinaryAnnualAppropriation onlySuchAppropriation : Bool) : Bool :=
  ((!ordinaryAnnualAppropriation) || onlySuchAppropriation)
theorem constitution_54_complies_satisfying_assignment :
    constitution_54_complies false false = true := rfl
theorem constitution_54_complies_depends_on_ordinaryAnnualAppropriation :
    (constitution_54_complies false false = true) ∧
      constitution_54_complies true false = false := by constructor <;> rfl
theorem constitution_54_complies_depends_on_onlySuchAppropriation :
    (constitution_54_complies true false = false) ∧
      constitution_54_complies true true = true := by constructor <;> rfl
theorem constitution_54_complies_rejecting_assignment :
    constitution_54_complies true false = false := rfl

/- Reviewed on 2026-12-18. A law imposing taxation shall deal only with the imposition of taxation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 55 Tax Bill..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 812e8e95ec9e119c401cf39b794abb3e5a6512c25e02a16502d6c4f7a363e633. -/
def constitution_55_scope (imposesTax onlyTaxImposition : Bool) : Bool :=
  ((!imposesTax) || onlyTaxImposition)
theorem constitution_55_scope_satisfying_assignment :
    constitution_55_scope false false = true := rfl
theorem constitution_55_scope_depends_on_imposesTax :
    (constitution_55_scope false false = true) ∧
      constitution_55_scope true false = false := by constructor <;> rfl
theorem constitution_55_scope_depends_on_onlyTaxImposition :
    (constitution_55_scope true false = false) ∧
      constitution_55_scope true true = true := by constructor <;> rfl
theorem constitution_55_scope_rejecting_assignment :
    constitution_55_scope true false = false := rfl

/- Reviewed on 2026-12-18. A non-tax provision in a law imposing taxation has no effect.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 55 Tax Bill..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 812e8e95ec9e119c401cf39b794abb3e5a6512c25e02a16502d6c4f7a363e633. -/
def constitution_55_provision (imposesTax provisionDealsWithTax : Bool) : Bool :=
  ((!imposesTax) || provisionDealsWithTax)
theorem constitution_55_provision_satisfying_assignment :
    constitution_55_provision false false = true := rfl
theorem constitution_55_provision_depends_on_imposesTax :
    (constitution_55_provision false false = true) ∧
      constitution_55_provision true false = false := by constructor <;> rfl
theorem constitution_55_provision_depends_on_provisionDealsWithTax :
    (constitution_55_provision true false = false) ∧
      constitution_55_provision true true = true := by constructor <;> rfl
theorem constitution_55_provision_rejecting_assignment :
    constitution_55_provision true false = false := rfl

/- Reviewed on 2026-12-18. Tax laws deal with one subject, except customs and excise laws which deal only with their respective duties.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 55 Tax Bill..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 812e8e95ec9e119c401cf39b794abb3e5a6512c25e02a16502d6c4f7a363e633. -/
def constitution_55_subject (imposesTax customs excise oneTaxSubject onlyCustoms onlyExcise : Bool) : Bool :=
  ((!imposesTax) || ((customs || excise || oneTaxSubject) && ((!customs) || onlyCustoms) && ((!excise) || onlyExcise)))
theorem constitution_55_subject_satisfying_assignment :
    constitution_55_subject false false false false false false = true := rfl
theorem constitution_55_subject_depends_on_imposesTax :
    (constitution_55_subject false false false false false false = true) ∧
      constitution_55_subject true false false false false false = false := by constructor <;> rfl
theorem constitution_55_subject_depends_on_customs :
    (constitution_55_subject true false false false true false = false) ∧
      constitution_55_subject true true false false true false = true := by constructor <;> rfl
theorem constitution_55_subject_depends_on_excise :
    (constitution_55_subject true false false false false true = false) ∧
      constitution_55_subject true false true false false true = true := by constructor <;> rfl
theorem constitution_55_subject_depends_on_oneTaxSubject :
    (constitution_55_subject true false false false false false = false) ∧
      constitution_55_subject true false false true false false = true := by constructor <;> rfl
theorem constitution_55_subject_depends_on_onlyCustoms :
    (constitution_55_subject true true false false false false = false) ∧
      constitution_55_subject true true false false true false = true := by constructor <;> rfl
theorem constitution_55_subject_depends_on_onlyExcise :
    (constitution_55_subject true false true false false false = false) ∧
      constitution_55_subject true false true false false true = true := by constructor <;> rfl
theorem constitution_55_subject_rejecting_assignment :
    constitution_55_subject true false false false false false = false := rfl

/- Reviewed on 2026-12-18. A vote, resolution or proposed law appropriating revenue or money cannot pass without the Governor-General’s message recommending the purpose to the originating House in the same session.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 56 Recommendation of money votes..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 91ca5eea2336f614ecf44814631bbaa5f6b2202bd10f9c7645897e38b9d9fcee. -/
def constitution_56_recommend (appropriation sameSession purposeRecommended byGovernorGeneral toOriginHouse : Bool) : Bool :=
  ((!appropriation) || (sameSession && purposeRecommended && byGovernorGeneral && toOriginHouse))
theorem constitution_56_recommend_satisfying_assignment :
    constitution_56_recommend false false false false false = true := rfl
theorem constitution_56_recommend_depends_on_appropriation :
    (constitution_56_recommend false false false false false = true) ∧
      constitution_56_recommend true false false false false = false := by constructor <;> rfl
theorem constitution_56_recommend_depends_on_sameSession :
    (constitution_56_recommend true false true true true = false) ∧
      constitution_56_recommend true true true true true = true := by constructor <;> rfl
theorem constitution_56_recommend_depends_on_purposeRecommended :
    (constitution_56_recommend true true false true true = false) ∧
      constitution_56_recommend true true true true true = true := by constructor <;> rfl
theorem constitution_56_recommend_depends_on_byGovernorGeneral :
    (constitution_56_recommend true true true false true = false) ∧
      constitution_56_recommend true true true true true = true := by constructor <;> rfl
theorem constitution_56_recommend_depends_on_toOriginHouse :
    (constitution_56_recommend true true true true false = false) ∧
      constitution_56_recommend true true true true true = true := by constructor <;> rfl
theorem constitution_56_recommend_rejecting_assignment :
    constitution_56_recommend true false false false false = false := rfl

/- Reviewed on 2026-12-18. Senate rejection, failure to pass, or amendments unacceptable to the House are the specified obstruction.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_57_obstruction (rejects failsToPass disputedAmendments : Bool) : Bool :=
  (rejects || failsToPass || disputedAmendments)
theorem constitution_57_obstruction_satisfying_assignment :
    constitution_57_obstruction false false true = true := rfl
theorem constitution_57_obstruction_depends_on_rejects :
    (constitution_57_obstruction false false false = false) ∧
      constitution_57_obstruction true false false = true := by constructor <;> rfl
theorem constitution_57_obstruction_depends_on_failsToPass :
    (constitution_57_obstruction false false false = false) ∧
      constitution_57_obstruction false true false = true := by constructor <;> rfl
theorem constitution_57_obstruction_depends_on_disputedAmendments :
    (constitution_57_obstruction false false false = false) ∧
      constitution_57_obstruction false false true = true := by constructor <;> rfl
theorem constitution_57_obstruction_rejecting_assignment :
    constitution_57_obstruction false false false = false := rfl

/- Reviewed on 2026-12-18. The House passes the proposed law and the Senate obstructs it.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_57_first (housePassed senateObstruction : Bool) : Bool :=
  (housePassed && senateObstruction)
theorem constitution_57_first_satisfying_assignment :
    constitution_57_first true true = true := rfl
theorem constitution_57_first_depends_on_housePassed :
    (constitution_57_first false true = false) ∧
      constitution_57_first true true = true := by constructor <;> rfl
theorem constitution_57_first_depends_on_senateObstruction :
    (constitution_57_first true false = false) ∧
      constitution_57_first true true = true := by constructor <;> rfl
theorem constitution_57_first_rejecting_assignment :
    constitution_57_first false false = false := rfl

/- Reviewed on 2026-12-18. After three months, in the same or next session, the House again passes the same law with only Senate-made, suggested or agreed amendments, and the Senate again obstructs.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_57_second (threeMonthInterval sameOrNextSession sameLaw permittedAmendments housePassed senateObstruction : Bool) : Bool :=
  (threeMonthInterval && sameOrNextSession && sameLaw && permittedAmendments && housePassed && senateObstruction)
theorem constitution_57_second_satisfying_assignment :
    constitution_57_second true true true true true true = true := rfl
theorem constitution_57_second_depends_on_threeMonthInterval :
    (constitution_57_second false true true true true true = false) ∧
      constitution_57_second true true true true true true = true := by constructor <;> rfl
theorem constitution_57_second_depends_on_sameOrNextSession :
    (constitution_57_second true false true true true true = false) ∧
      constitution_57_second true true true true true true = true := by constructor <;> rfl
theorem constitution_57_second_depends_on_sameLaw :
    (constitution_57_second true true false true true true = false) ∧
      constitution_57_second true true true true true true = true := by constructor <;> rfl
theorem constitution_57_second_depends_on_permittedAmendments :
    (constitution_57_second true true true false true true = false) ∧
      constitution_57_second true true true true true true = true := by constructor <;> rfl
theorem constitution_57_second_depends_on_housePassed :
    (constitution_57_second true true true true false true = false) ∧
      constitution_57_second true true true true true true = true := by constructor <;> rfl
theorem constitution_57_second_depends_on_senateObstruction :
    (constitution_57_second true true true true true false = false) ∧
      constitution_57_second true true true true true true = true := by constructor <;> rfl
theorem constitution_57_second_rejecting_assignment :
    constitution_57_second false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The Governor-General may dissolve both Houses simultaneously after the two stages, except within six months before expiry by effluxion of time.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_57_dissolve (firstStage secondStage withinSixMonthsBeforeExpiry : Bool) : Bool :=
  (firstStage && secondStage && (!withinSixMonthsBeforeExpiry))
theorem constitution_57_dissolve_satisfying_assignment :
    constitution_57_dissolve true true false = true := rfl
theorem constitution_57_dissolve_depends_on_firstStage :
    (constitution_57_dissolve false true false = false) ∧
      constitution_57_dissolve true true false = true := by constructor <;> rfl
theorem constitution_57_dissolve_depends_on_secondStage :
    (constitution_57_dissolve true false false = false) ∧
      constitution_57_dissolve true true false = true := by constructor <;> rfl
theorem constitution_57_dissolve_depends_on_withinSixMonthsBeforeExpiry :
    (constitution_57_dissolve true true false = true) ∧
      constitution_57_dissolve true true true = false := by constructor <;> rfl
theorem constitution_57_dissolve_rejecting_assignment :
    constitution_57_dissolve false false false = false := rfl

/- Reviewed on 2026-12-18. After such dissolution, renewed House passage and Senate obstruction allow the Governor-General to convene a joint sitting.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_57_joint (suchDissolution housePassedAgain sameLaw permittedAmendments senateObstruction : Bool) : Bool :=
  (suchDissolution && housePassedAgain && sameLaw && permittedAmendments && senateObstruction)
theorem constitution_57_joint_satisfying_assignment :
    constitution_57_joint true true true true true = true := rfl
theorem constitution_57_joint_depends_on_suchDissolution :
    (constitution_57_joint false true true true true = false) ∧
      constitution_57_joint true true true true true = true := by constructor <;> rfl
theorem constitution_57_joint_depends_on_housePassedAgain :
    (constitution_57_joint true false true true true = false) ∧
      constitution_57_joint true true true true true = true := by constructor <;> rfl
theorem constitution_57_joint_depends_on_sameLaw :
    (constitution_57_joint true true false true true = false) ∧
      constitution_57_joint true true true true true = true := by constructor <;> rfl
theorem constitution_57_joint_depends_on_permittedAmendments :
    (constitution_57_joint true true true false true = false) ∧
      constitution_57_joint true true true true true = true := by constructor <;> rfl
theorem constitution_57_joint_depends_on_senateObstruction :
    (constitution_57_joint true true true true false = false) ∧
      constitution_57_joint true true true true true = true := by constructor <;> rfl
theorem constitution_57_joint_rejecting_assignment :
    constitution_57_joint false false false false false = false := rfl

/- Reviewed on 2026-12-18. At a joint sitting an amendment or the proposed law must be affirmed by an absolute majority of the total membership of both Houses.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_57_absolute (absoluteMajorityTotalMembers : Bool) : Bool :=
  absoluteMajorityTotalMembers
theorem constitution_57_absolute_satisfying_assignment :
    constitution_57_absolute true = true := rfl
theorem constitution_57_absolute_depends_on_absoluteMajorityTotalMembers :
    (constitution_57_absolute false = false) ∧
      constitution_57_absolute true = true := by constructor <;> rfl
theorem constitution_57_absolute_rejecting_assignment :
    constitution_57_absolute false = false := rfl

/- Reviewed on 2026-12-18. The interval before the second House passage is three months.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
/-- The source amount is expressed in months. -/
def constitution_57_interval : Nat := 3
theorem constitution_57_interval_equals_3 : constitution_57_interval = 3 := rfl

/- Reviewed on 2026-12-18. A simultaneous dissolution cannot occur within six months of expiry by effluxion of time.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
/-- The source amount is expressed in months. -/
def constitution_57_exclusion : Nat := 6
theorem constitution_57_exclusion_equals_6 : constitution_57_exclusion = 6 := rfl

/- Reviewed on 2026-12-18. On presentation of a law passed by both Houses, the Governor-General declares assent, withholding or reservation, subject to the Constitution.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 58 Royal assent to Bills..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99b38a252e805bb8e432c1581d0a2b98456a3f8019658a7ce1bce415601def57. -/
def constitution_58_declare (passedBoth presented subjectToConstitution : Bool) : Bool :=
  (passedBoth && presented && subjectToConstitution)
theorem constitution_58_declare_satisfying_assignment :
    constitution_58_declare true true true = true := rfl
theorem constitution_58_declare_depends_on_passedBoth :
    (constitution_58_declare false true true = false) ∧
      constitution_58_declare true true true = true := by constructor <;> rfl
theorem constitution_58_declare_depends_on_presented :
    (constitution_58_declare true false true = false) ∧
      constitution_58_declare true true true = true := by constructor <;> rfl
theorem constitution_58_declare_depends_on_subjectToConstitution :
    (constitution_58_declare true true false = false) ∧
      constitution_58_declare true true true = true := by constructor <;> rfl
theorem constitution_58_declare_rejecting_assignment :
    constitution_58_declare false false false = false := rfl

/- Reviewed on 2026-12-18. The Houses may deal with a recommendation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 58 Royal assent to Bills..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99b38a252e805bb8e432c1581d0a2b98456a3f8019658a7ce1bce415601def57. -/
def constitution_58_deal (recommendation : Bool) : Bool :=
  recommendation
theorem constitution_58_deal_satisfying_assignment :
    constitution_58_deal true = true := rfl
theorem constitution_58_deal_depends_on_recommendation :
    (constitution_58_deal false = false) ∧
      constitution_58_deal true = true := by constructor <;> rfl
theorem constitution_58_deal_rejecting_assignment :
    constitution_58_deal false = false := rfl

/- Reviewed on 2026-12-18. The Queen may disallow a law within one year of the Governor-General’s assent.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 59 Disallowance by the Queen..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4f4f01e21f7156d9e21c109420361499c74328eadb99ee2de00ab5a5bdc443ce. -/
def constitution_59_disallow (withinOneYearFromAssent disallowed : Bool) : Bool :=
  (withinOneYearFromAssent && disallowed)
theorem constitution_59_disallow_satisfying_assignment :
    constitution_59_disallow true true = true := rfl
theorem constitution_59_disallow_depends_on_withinOneYearFromAssent :
    (constitution_59_disallow false true = false) ∧
      constitution_59_disallow true true = true := by constructor <;> rfl
theorem constitution_59_disallow_depends_on_disallowed :
    (constitution_59_disallow true false = false) ∧
      constitution_59_disallow true true = true := by constructor <;> rfl
theorem constitution_59_disallow_rejecting_assignment :
    constitution_59_disallow false false = false := rfl

/- Reviewed on 2026-12-18. Disallowance annuls the law from the day the Governor-General makes it known to each House by speech or message, or by proclamation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 59 Disallowance by the Queen..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4f4f01e21f7156d9e21c109420361499c74328eadb99ee2de00ab5a5bdc443ce. -/
def constitution_59_notice (disallowed speechOrMessageEachHouse proclamation : Bool) : Bool :=
  (disallowed && (speechOrMessageEachHouse || proclamation))
theorem constitution_59_notice_satisfying_assignment :
    constitution_59_notice true false true = true := rfl
theorem constitution_59_notice_depends_on_disallowed :
    (constitution_59_notice false false true = false) ∧
      constitution_59_notice true false true = true := by constructor <;> rfl
theorem constitution_59_notice_depends_on_speechOrMessageEachHouse :
    (constitution_59_notice true false false = false) ∧
      constitution_59_notice true true false = true := by constructor <;> rfl
theorem constitution_59_notice_depends_on_proclamation :
    (constitution_59_notice true false false = false) ∧
      constitution_59_notice true false true = true := by constructor <;> rfl
theorem constitution_59_notice_rejecting_assignment :
    constitution_59_notice false false false = false := rfl

/- Reviewed on 2026-12-18. The disallowance period runs one year from assent.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 59 Disallowance by the Queen..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4f4f01e21f7156d9e21c109420361499c74328eadb99ee2de00ab5a5bdc443ce. -/
/-- The source amount is expressed in years. -/
def constitution_59_years : Nat := 1
theorem constitution_59_years_equals_1 : constitution_59_years = 1 := rfl

/- Reviewed on 2026-12-18. A reserved law has no force unless and until the Governor-General makes known receipt of assent by the specified means within two years of presentation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 60 Signification of Queen’s pleasure on Bills reserved..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 63b6964f7c1d504cd2daf922df1a28dcedcc895623f8f3fe568d3c54c1131a56. -/
def constitution_60_force (reserved receivedAssent withinTwoYears speechOrMessageEachHouse proclamation : Bool) : Bool :=
  (reserved && receivedAssent && withinTwoYears && (speechOrMessageEachHouse || proclamation))
theorem constitution_60_force_satisfying_assignment :
    constitution_60_force true true true false true = true := rfl
theorem constitution_60_force_depends_on_reserved :
    (constitution_60_force false true true false true = false) ∧
      constitution_60_force true true true false true = true := by constructor <;> rfl
theorem constitution_60_force_depends_on_receivedAssent :
    (constitution_60_force true false true false true = false) ∧
      constitution_60_force true true true false true = true := by constructor <;> rfl
theorem constitution_60_force_depends_on_withinTwoYears :
    (constitution_60_force true true false false true = false) ∧
      constitution_60_force true true true false true = true := by constructor <;> rfl
theorem constitution_60_force_depends_on_speechOrMessageEachHouse :
    (constitution_60_force true true true false false = false) ∧
      constitution_60_force true true true true false = true := by constructor <;> rfl
theorem constitution_60_force_depends_on_proclamation :
    (constitution_60_force true true true false false = false) ∧
      constitution_60_force true true true false true = true := by constructor <;> rfl
theorem constitution_60_force_rejecting_assignment :
    constitution_60_force false false false false false = false := rfl

/- Reviewed on 2026-12-18. The period runs two years from presentation for assent.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 60 Signification of Queen’s pleasure on Bills reserved..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 63b6964f7c1d504cd2daf922df1a28dcedcc895623f8f3fe568d3c54c1131a56. -/
/-- The source amount is expressed in years. -/
def constitution_60_years : Nat := 2
theorem constitution_60_years_equals_2 : constitution_60_years = 2 := rfl

/- Reviewed on 2026-12-18. The Governor-General may return the law to its House of origin with recommended amendments.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 58 Royal assent to Bills..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99b38a252e805bb8e432c1581d0a2b98456a3f8019658a7ce1bce415601def57. -/
def constitution_58_return (presented : Bool) : Bool :=
  presented
theorem constitution_58_return_satisfying_assignment :
    constitution_58_return true = true := rfl
theorem constitution_58_return_depends_on_presented :
    (constitution_58_return false = false) ∧
      constitution_58_return true = true := by constructor <;> rfl
theorem constitution_58_return_rejecting_assignment :
    constitution_58_return false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth executive power is vested in the Queen.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 61 Executive power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 27b8f6962f28d723ac3db7523deb454eb96f47c0e59347ffc318993d28127f94. -/
def constitution_61_vested (inQueen : Bool) : Bool :=
  inQueen
theorem constitution_61_vested_satisfying_assignment :
    constitution_61_vested true = true := rfl
theorem constitution_61_vested_depends_on_inQueen :
    (constitution_61_vested false = false) ∧
      constitution_61_vested true = true := by constructor <;> rfl
theorem constitution_61_vested_rejecting_assignment :
    constitution_61_vested false = false := rfl

/- Reviewed on 2026-12-18. The Governor-General as representative exercises power extending to execution and maintenance of the Constitution and Commonwealth laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 61 Executive power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 27b8f6962f28d723ac3db7523deb454eb96f47c0e59347ffc318993d28127f94. -/
def constitution_61_exercise (governorGeneral representative executionOrMaintenance constitutionOrCommonwealthLaw : Bool) : Bool :=
  (governorGeneral && representative && executionOrMaintenance && constitutionOrCommonwealthLaw)
theorem constitution_61_exercise_satisfying_assignment :
    constitution_61_exercise true true true true = true := rfl
theorem constitution_61_exercise_depends_on_governorGeneral :
    (constitution_61_exercise false true true true = false) ∧
      constitution_61_exercise true true true true = true := by constructor <;> rfl
theorem constitution_61_exercise_depends_on_representative :
    (constitution_61_exercise true false true true = false) ∧
      constitution_61_exercise true true true true = true := by constructor <;> rfl
theorem constitution_61_exercise_depends_on_executionOrMaintenance :
    (constitution_61_exercise true true false true = false) ∧
      constitution_61_exercise true true true true = true := by constructor <;> rfl
theorem constitution_61_exercise_depends_on_constitutionOrCommonwealthLaw :
    (constitution_61_exercise true true true false = false) ∧
      constitution_61_exercise true true true true = true := by constructor <;> rfl
theorem constitution_61_exercise_rejecting_assignment :
    constitution_61_exercise false false false false = false := rfl

/- Reviewed on 2026-12-18. The Federal Executive Council advises the Governor-General in government.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 62 Federal Executive Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 8e65f87ae335b7874f51b49e735e8556058d81f835d48e8c9b4c2c74ebf033c9. -/
def constitution_62_advice (council advisesGovernorGeneral : Bool) : Bool :=
  (council && advisesGovernorGeneral)
theorem constitution_62_advice_satisfying_assignment :
    constitution_62_advice true true = true := rfl
theorem constitution_62_advice_depends_on_council :
    (constitution_62_advice false true = false) ∧
      constitution_62_advice true true = true := by constructor <;> rfl
theorem constitution_62_advice_depends_on_advisesGovernorGeneral :
    (constitution_62_advice true false = false) ∧
      constitution_62_advice true true = true := by constructor <;> rfl
theorem constitution_62_advice_rejecting_assignment :
    constitution_62_advice false false = false := rfl

/- Reviewed on 2026-12-18. Council members are chosen and summoned by the Governor-General and sworn.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 62 Federal Executive Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 8e65f87ae335b7874f51b49e735e8556058d81f835d48e8c9b4c2c74ebf033c9. -/
def constitution_62_members (chosenByGG summonedByGG sworn : Bool) : Bool :=
  (chosenByGG && summonedByGG && sworn)
theorem constitution_62_members_satisfying_assignment :
    constitution_62_members true true true = true := rfl
theorem constitution_62_members_depends_on_chosenByGG :
    (constitution_62_members false true true = false) ∧
      constitution_62_members true true true = true := by constructor <;> rfl
theorem constitution_62_members_depends_on_summonedByGG :
    (constitution_62_members true false true = false) ∧
      constitution_62_members true true true = true := by constructor <;> rfl
theorem constitution_62_members_depends_on_sworn :
    (constitution_62_members true true false = false) ∧
      constitution_62_members true true true = true := by constructor <;> rfl
theorem constitution_62_members_rejecting_assignment :
    constitution_62_members false false false = false := rfl

/- Reviewed on 2026-12-18. Council members hold office during the Governor-General’s pleasure.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 62 Federal Executive Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 8e65f87ae335b7874f51b49e735e8556058d81f835d48e8c9b4c2c74ebf033c9. -/
def constitution_62_tenure (duringPleasure : Bool) : Bool :=
  duringPleasure
theorem constitution_62_tenure_satisfying_assignment :
    constitution_62_tenure true = true := rfl
theorem constitution_62_tenure_depends_on_duringPleasure :
    (constitution_62_tenure false = false) ∧
      constitution_62_tenure true = true := by constructor <;> rfl
theorem constitution_62_tenure_rejecting_assignment :
    constitution_62_tenure false = false := rfl

/- Reviewed on 2026-12-18. Governor-General in Council means the Governor-General acting with Federal Executive Council advice.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 63 Provisions referring to Governor-General..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bd960474334c12776078639db4b9b905341529ce38ec64f7a3d21d3a46d84814. -/
def constitution_63_in_council (governorGeneral federalExecutiveAdvice : Bool) : Bool :=
  (governorGeneral && federalExecutiveAdvice)
theorem constitution_63_in_council_satisfying_assignment :
    constitution_63_in_council true true = true := rfl
theorem constitution_63_in_council_depends_on_governorGeneral :
    (constitution_63_in_council false true = false) ∧
      constitution_63_in_council true true = true := by constructor <;> rfl
theorem constitution_63_in_council_depends_on_federalExecutiveAdvice :
    (constitution_63_in_council true false = false) ∧
      constitution_63_in_council true true = true := by constructor <;> rfl
theorem constitution_63_in_council_rejecting_assignment :
    constitution_63_in_council false false = false := rfl

/- Reviewed on 2026-12-18. The Governor-General in Council may establish Commonwealth departments of State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_64_establish (governorGeneralInCouncil : Bool) : Bool :=
  governorGeneralInCouncil
theorem constitution_64_establish_satisfying_assignment :
    constitution_64_establish true = true := rfl
theorem constitution_64_establish_depends_on_governorGeneralInCouncil :
    (constitution_64_establish false = false) ∧
      constitution_64_establish true = true := by constructor <;> rfl
theorem constitution_64_establish_rejecting_assignment :
    constitution_64_establish false = false := rfl

/- Reviewed on 2026-12-18. The Governor-General may appoint officers to administer the established departments.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_64_appoint (governorGeneral officer administersDepartment : Bool) : Bool :=
  (governorGeneral && officer && administersDepartment)
theorem constitution_64_appoint_satisfying_assignment :
    constitution_64_appoint true true true = true := rfl
theorem constitution_64_appoint_depends_on_governorGeneral :
    (constitution_64_appoint false true true = false) ∧
      constitution_64_appoint true true true = true := by constructor <;> rfl
theorem constitution_64_appoint_depends_on_officer :
    (constitution_64_appoint true false true = false) ∧
      constitution_64_appoint true true true = true := by constructor <;> rfl
theorem constitution_64_appoint_depends_on_administersDepartment :
    (constitution_64_appoint true true false = false) ∧
      constitution_64_appoint true true true = true := by constructor <;> rfl
theorem constitution_64_appoint_rejecting_assignment :
    constitution_64_appoint false false false = false := rfl

/- Reviewed on 2026-12-18. Such officers hold during the Governor-General’s pleasure, are Executive Councillors and are Ministers of State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_64_status (appointedOfficer : Bool) : Bool :=
  appointedOfficer
theorem constitution_64_status_satisfying_assignment :
    constitution_64_status true = true := rfl
theorem constitution_64_status_depends_on_appointedOfficer :
    (constitution_64_status false = false) ∧
      constitution_64_status true = true := by constructor <;> rfl
theorem constitution_64_status_rejecting_assignment :
    constitution_64_status false = false := rfl

/- Reviewed on 2026-12-18. After the first general election a Minister cannot hold office longer than three months unless a member of either House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_64_membership (afterFirstElection beyondThreeMonths isOrBecomesMember : Bool) : Bool :=
  ((!afterFirstElection) || (!beyondThreeMonths) || isOrBecomesMember)
theorem constitution_64_membership_satisfying_assignment :
    constitution_64_membership false false false = true := rfl
theorem constitution_64_membership_depends_on_afterFirstElection :
    (constitution_64_membership false true false = true) ∧
      constitution_64_membership true true false = false := by constructor <;> rfl
theorem constitution_64_membership_depends_on_beyondThreeMonths :
    (constitution_64_membership true false false = true) ∧
      constitution_64_membership true true false = false := by constructor <;> rfl
theorem constitution_64_membership_depends_on_isOrBecomesMember :
    (constitution_64_membership true true false = false) ∧
      constitution_64_membership true true true = true := by constructor <;> rfl
theorem constitution_64_membership_rejecting_assignment :
    constitution_64_membership true true false = false := rfl

/- Reviewed on 2026-12-18. The parliamentary membership limit is three months.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
/-- The source amount is expressed in months. -/
def constitution_64_months : Nat := 3
theorem constitution_64_months_equals_3 : constitution_64_months = 3 := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, Ministers shall not exceed seven.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 65 Number of Ministers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0c4dedaa88d48149e0b5b6cdf8489110a702bdc58180eb1e9e43e4c90c7bf162. -/
def constitution_65_count (notOtherwiseProvided withinSeven : Bool) : Bool :=
  (notOtherwiseProvided && withinSeven)
theorem constitution_65_count_satisfying_assignment :
    constitution_65_count true true = true := rfl
theorem constitution_65_count_depends_on_notOtherwiseProvided :
    (constitution_65_count false true = false) ∧
      constitution_65_count true true = true := by constructor <;> rfl
theorem constitution_65_count_depends_on_withinSeven :
    (constitution_65_count true false = false) ∧
      constitution_65_count true true = true := by constructor <;> rfl
theorem constitution_65_count_rejecting_assignment :
    constitution_65_count false false = false := rfl

/- Reviewed on 2026-12-18. Ministerial offices are those prescribed by Parliament.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 65 Number of Ministers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0c4dedaa88d48149e0b5b6cdf8489110a702bdc58180eb1e9e43e4c90c7bf162. -/
def constitution_65_parliament_offices (parliamentPrescribed : Bool) : Bool :=
  parliamentPrescribed
theorem constitution_65_parliament_offices_satisfying_assignment :
    constitution_65_parliament_offices true = true := rfl
theorem constitution_65_parliament_offices_depends_on_parliamentPrescribed :
    (constitution_65_parliament_offices false = false) ∧
      constitution_65_parliament_offices true = true := by constructor <;> rfl
theorem constitution_65_parliament_offices_rejecting_assignment :
    constitution_65_parliament_offices false = false := rfl

/- Reviewed on 2026-12-18. In the absence of parliamentary provision the Governor-General directs the offices.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 65 Number of Ministers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0c4dedaa88d48149e0b5b6cdf8489110a702bdc58180eb1e9e43e4c90c7bf162. -/
def constitution_65_gg_offices (noParliamentProvision governorGeneralDirected : Bool) : Bool :=
  (noParliamentProvision && governorGeneralDirected)
theorem constitution_65_gg_offices_satisfying_assignment :
    constitution_65_gg_offices true true = true := rfl
theorem constitution_65_gg_offices_depends_on_noParliamentProvision :
    (constitution_65_gg_offices false true = false) ∧
      constitution_65_gg_offices true true = true := by constructor <;> rfl
theorem constitution_65_gg_offices_depends_on_governorGeneralDirected :
    (constitution_65_gg_offices true false = false) ∧
      constitution_65_gg_offices true true = true := by constructor <;> rfl
theorem constitution_65_gg_offices_rejecting_assignment :
    constitution_65_gg_offices false false = false := rfl

/- Reviewed on 2026-12-18. The historical default maximum is seven Ministers.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 65 Number of Ministers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0c4dedaa88d48149e0b5b6cdf8489110a702bdc58180eb1e9e43e4c90c7bf162. -/
/-- The source amount is expressed in ministers. -/
def constitution_65_maximum : Nat := 7
theorem constitution_65_maximum_equals_7 : constitution_65_maximum = 7 := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, the annual aggregate salary sum shall not exceed twelve thousand pounds.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 66 Salaries of Ministers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f14d8295929853d429e99f64cf9d4ba7fd510c7bf70bb410c3f7a60796d60038. -/
def constitution_66_cap (notOtherwiseProvided annualWithinCap : Bool) : Bool :=
  (notOtherwiseProvided && annualWithinCap)
theorem constitution_66_cap_satisfying_assignment :
    constitution_66_cap true true = true := rfl
theorem constitution_66_cap_depends_on_notOtherwiseProvided :
    (constitution_66_cap false true = false) ∧
      constitution_66_cap true true = true := by constructor <;> rfl
theorem constitution_66_cap_depends_on_annualWithinCap :
    (constitution_66_cap true false = false) ∧
      constitution_66_cap true true = true := by constructor <;> rfl
theorem constitution_66_cap_rejecting_assignment :
    constitution_66_cap false false = false := rfl

/- Reviewed on 2026-12-18. The annual sum is payable to the Queen from the Commonwealth Consolidated Revenue Fund for Ministers’ salaries.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 66 Salaries of Ministers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f14d8295929853d429e99f64cf9d4ba7fd510c7bf70bb410c3f7a60796d60038. -/
def constitution_66_payment (toQueen fromConsolidatedRevenueFund forMinisterSalaries : Bool) : Bool :=
  (toQueen && fromConsolidatedRevenueFund && forMinisterSalaries)
theorem constitution_66_payment_satisfying_assignment :
    constitution_66_payment true true true = true := rfl
theorem constitution_66_payment_depends_on_toQueen :
    (constitution_66_payment false true true = false) ∧
      constitution_66_payment true true true = true := by constructor <;> rfl
theorem constitution_66_payment_depends_on_fromConsolidatedRevenueFund :
    (constitution_66_payment true false true = false) ∧
      constitution_66_payment true true true = true := by constructor <;> rfl
theorem constitution_66_payment_depends_on_forMinisterSalaries :
    (constitution_66_payment true true false = false) ∧
      constitution_66_payment true true true = true := by constructor <;> rfl
theorem constitution_66_payment_rejecting_assignment :
    constitution_66_payment false false false = false := rfl

/- Reviewed on 2026-12-18. The default cap is an aggregate annual sum of twelve thousand pounds.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 66 Salaries of Ministers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f14d8295929853d429e99f64cf9d4ba7fd510c7bf70bb410c3f7a60796d60038. -/
/-- The source amount is expressed in pounds_per_year. -/
def constitution_66_pounds : Nat := 12000
theorem constitution_66_pounds_equals_12000 : constitution_66_pounds = 12000 := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, appointment of other executive officers rests with the Governor-General in Council unless delegated.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 67 Appointment of civil servants..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a879fab1e794afc0347eafdd07d77f53fc84ca7f0606da72919dd4f5854b345f. -/
def constitution_67_default_appointment (notOtherwiseProvided otherExecutiveOfficer delegatedAppointment : Bool) : Bool :=
  (notOtherwiseProvided && otherExecutiveOfficer && (!delegatedAppointment))
theorem constitution_67_default_appointment_satisfying_assignment :
    constitution_67_default_appointment true true false = true := rfl
theorem constitution_67_default_appointment_depends_on_notOtherwiseProvided :
    (constitution_67_default_appointment false true false = false) ∧
      constitution_67_default_appointment true true false = true := by constructor <;> rfl
theorem constitution_67_default_appointment_depends_on_otherExecutiveOfficer :
    (constitution_67_default_appointment true false false = false) ∧
      constitution_67_default_appointment true true false = true := by constructor <;> rfl
theorem constitution_67_default_appointment_depends_on_delegatedAppointment :
    (constitution_67_default_appointment true true false = true) ∧
      constitution_67_default_appointment true true true = false := by constructor <;> rfl
theorem constitution_67_default_appointment_rejecting_assignment :
    constitution_67_default_appointment false false false = false := rfl

/- Reviewed on 2026-12-18. Appointment may be delegated by the Governor-General in Council or Commonwealth law.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 67 Appointment of civil servants..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a879fab1e794afc0347eafdd07d77f53fc84ca7f0606da72919dd4f5854b345f. -/
def constitution_67_delegation (byGovernorGeneralInCouncil byCommonwealthLaw : Bool) : Bool :=
  (byGovernorGeneralInCouncil || byCommonwealthLaw)
theorem constitution_67_delegation_satisfying_assignment :
    constitution_67_delegation false true = true := rfl
theorem constitution_67_delegation_depends_on_byGovernorGeneralInCouncil :
    (constitution_67_delegation false false = false) ∧
      constitution_67_delegation true false = true := by constructor <;> rfl
theorem constitution_67_delegation_depends_on_byCommonwealthLaw :
    (constitution_67_delegation false false = false) ∧
      constitution_67_delegation false true = true := by constructor <;> rfl
theorem constitution_67_delegation_rejecting_assignment :
    constitution_67_delegation false false = false := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, removal of other executive officers rests with the Governor-General in Council.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 67 Appointment of civil servants..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a879fab1e794afc0347eafdd07d77f53fc84ca7f0606da72919dd4f5854b345f. -/
def constitution_67_removal (notOtherwiseProvided otherExecutiveOfficer : Bool) : Bool :=
  (notOtherwiseProvided && otherExecutiveOfficer)
theorem constitution_67_removal_satisfying_assignment :
    constitution_67_removal true true = true := rfl
theorem constitution_67_removal_depends_on_notOtherwiseProvided :
    (constitution_67_removal false true = false) ∧
      constitution_67_removal true true = true := by constructor <;> rfl
theorem constitution_67_removal_depends_on_otherExecutiveOfficer :
    (constitution_67_removal true false = false) ∧
      constitution_67_removal true true = true := by constructor <;> rfl
theorem constitution_67_removal_rejecting_assignment :
    constitution_67_removal false false = false := rfl

/- Reviewed on 2026-12-18. Command in chief of Commonwealth naval and military forces is vested in the Governor-General as the Queen’s representative.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 68 Command of naval and military forces..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e7c560cdbd7f64493e98d51f07e8210f8fa17a2e2b3b7aee9398e6c218590217. -/
def constitution_68_vesting (governorGeneral queenRepresentative commonwealthForces : Bool) : Bool :=
  (governorGeneral && queenRepresentative && commonwealthForces)
theorem constitution_68_vesting_satisfying_assignment :
    constitution_68_vesting true true true = true := rfl
theorem constitution_68_vesting_depends_on_governorGeneral :
    (constitution_68_vesting false true true = false) ∧
      constitution_68_vesting true true true = true := by constructor <;> rfl
theorem constitution_68_vesting_depends_on_queenRepresentative :
    (constitution_68_vesting true false true = false) ∧
      constitution_68_vesting true true true = true := by constructor <;> rfl
theorem constitution_68_vesting_depends_on_commonwealthForces :
    (constitution_68_vesting true true false = false) ∧
      constitution_68_vesting true true true = true := by constructor <;> rfl
theorem constitution_68_vesting_rejecting_assignment :
    constitution_68_vesting false false false = false := rfl

/- Reviewed on 2026-12-18. The listed departments transfer on dates proclaimed after Commonwealth establishment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 69 Transfer of certain departments..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 159179013b4af9739a6bfc519b7debbfeb0e04bc3447a677908fe294005f1207. -/
def constitution_69_proclaimed (listedProclaimedDepartment proclamationAfterEstablishment : Bool) : Bool :=
  (listedProclaimedDepartment && proclamationAfterEstablishment)
theorem constitution_69_proclaimed_satisfying_assignment :
    constitution_69_proclaimed true true = true := rfl
theorem constitution_69_proclaimed_depends_on_listedProclaimedDepartment :
    (constitution_69_proclaimed false true = false) ∧
      constitution_69_proclaimed true true = true := by constructor <;> rfl
theorem constitution_69_proclaimed_depends_on_proclamationAfterEstablishment :
    (constitution_69_proclaimed true false = false) ∧
      constitution_69_proclaimed true true = true := by constructor <;> rfl
theorem constitution_69_proclaimed_rejecting_assignment :
    constitution_69_proclaimed false false = false := rfl

/- Reviewed on 2026-12-18. Customs and excise departments transfer on establishment of the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 69 Transfer of certain departments..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 159179013b4af9739a6bfc519b7debbfeb0e04bc3447a677908fe294005f1207. -/
def constitution_69_establishment (customsOrExcise : Bool) : Bool :=
  customsOrExcise
theorem constitution_69_establishment_satisfying_assignment :
    constitution_69_establishment true = true := rfl
theorem constitution_69_establishment_depends_on_customsOrExcise :
    (constitution_69_establishment false = false) ∧
      constitution_69_establishment true = true := by constructor <;> rfl
theorem constitution_69_establishment_rejecting_assignment :
    constitution_69_establishment false = false := rfl

/- Reviewed on 2026-12-18. Powers and functions vested in colonial authorities at establishment transfer for matters passing to the Commonwealth Executive.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 70 Certain powers of Governors to vest in Governor-General..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e0e5521378e4df75de22570466bebd7b237bb0585458b5a784cfc2e4b249b364. -/
def constitution_70_transfer (matterPassesToExecutive vestedAtEstablishment : Bool) : Bool :=
  (matterPassesToExecutive && vestedAtEstablishment)
theorem constitution_70_transfer_satisfying_assignment :
    constitution_70_transfer true true = true := rfl
theorem constitution_70_transfer_depends_on_matterPassesToExecutive :
    (constitution_70_transfer false true = false) ∧
      constitution_70_transfer true true = true := by constructor <;> rfl
theorem constitution_70_transfer_depends_on_vestedAtEstablishment :
    (constitution_70_transfer true false = false) ∧
      constitution_70_transfer true true = true := by constructor <;> rfl
theorem constitution_70_transfer_rejecting_assignment :
    constitution_70_transfer false false = false := rfl

/- Reviewed on 2026-12-18. Judicial power is vested in the High Court, other federal courts created by Parliament and other courts invested with federal jurisdiction.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 71 Judicial power and Courts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 976a8aca85a05cddd83b5090ca15668af2d55cb68fcab0247d92cd8ca02aec7d. -/
def constitution_71_vesting (highCourt federalCourtCreated otherCourtInvested : Bool) : Bool :=
  (highCourt || federalCourtCreated || otherCourtInvested)
theorem constitution_71_vesting_satisfying_assignment :
    constitution_71_vesting false false true = true := rfl
theorem constitution_71_vesting_depends_on_highCourt :
    (constitution_71_vesting false false false = false) ∧
      constitution_71_vesting true false false = true := by constructor <;> rfl
theorem constitution_71_vesting_depends_on_federalCourtCreated :
    (constitution_71_vesting false false false = false) ∧
      constitution_71_vesting false true false = true := by constructor <;> rfl
theorem constitution_71_vesting_depends_on_otherCourtInvested :
    (constitution_71_vesting false false false = false) ∧
      constitution_71_vesting false false true = true := by constructor <;> rfl
theorem constitution_71_vesting_rejecting_assignment :
    constitution_71_vesting false false false = false := rfl

/- Reviewed on 2026-12-18. The High Court comprises a Chief Justice and at least two other Justices as Parliament prescribes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 71 Judicial power and Courts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 976a8aca85a05cddd83b5090ca15668af2d55cb68fcab0247d92cd8ca02aec7d. -/
def constitution_71_composition (chiefJustice parliamentPrescribed enoughOtherJustices : Bool) : Bool :=
  (chiefJustice && parliamentPrescribed && enoughOtherJustices)
theorem constitution_71_composition_satisfying_assignment :
    constitution_71_composition true true true = true := rfl
theorem constitution_71_composition_depends_on_chiefJustice :
    (constitution_71_composition false true true = false) ∧
      constitution_71_composition true true true = true := by constructor <;> rfl
theorem constitution_71_composition_depends_on_parliamentPrescribed :
    (constitution_71_composition true false true = false) ∧
      constitution_71_composition true true true = true := by constructor <;> rfl
theorem constitution_71_composition_depends_on_enoughOtherJustices :
    (constitution_71_composition true true false = false) ∧
      constitution_71_composition true true true = true := by constructor <;> rfl
theorem constitution_71_composition_rejecting_assignment :
    constitution_71_composition false false false = false := rfl

/- Reviewed on 2026-12-18. The High Court must have at least two Justices besides the Chief Justice.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 71 Judicial power and Courts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 976a8aca85a05cddd83b5090ca15668af2d55cb68fcab0247d92cd8ca02aec7d. -/
/-- The source amount is expressed in justices. -/
def constitution_71_min_other : Nat := 2
theorem constitution_71_min_other_equals_2 : constitution_71_min_other = 2 := rfl

/- Reviewed on 2026-12-18. Justices of the High Court and other courts created by Parliament are appointed by the Governor-General in Council.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_appoint (governorGeneralInCouncil : Bool) : Bool :=
  governorGeneralInCouncil
theorem constitution_72_appoint_satisfying_assignment :
    constitution_72_appoint true = true := rfl
theorem constitution_72_appoint_depends_on_governorGeneralInCouncil :
    (constitution_72_appoint false = false) ∧
      constitution_72_appoint true = true := by constructor <;> rfl
theorem constitution_72_appoint_rejecting_assignment :
    constitution_72_appoint false = false := rfl

/- Reviewed on 2026-12-18. Removal requires the Governor-General in Council on an address from both Houses in the same session on proved misbehaviour or incapacity.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_remove (governorGeneralInCouncil bothHousesAddress sameSession provedMisbehaviourOrIncapacity : Bool) : Bool :=
  (governorGeneralInCouncil && bothHousesAddress && sameSession && provedMisbehaviourOrIncapacity)
theorem constitution_72_remove_satisfying_assignment :
    constitution_72_remove true true true true = true := rfl
theorem constitution_72_remove_depends_on_governorGeneralInCouncil :
    (constitution_72_remove false true true true = false) ∧
      constitution_72_remove true true true true = true := by constructor <;> rfl
theorem constitution_72_remove_depends_on_bothHousesAddress :
    (constitution_72_remove true false true true = false) ∧
      constitution_72_remove true true true true = true := by constructor <;> rfl
theorem constitution_72_remove_depends_on_sameSession :
    (constitution_72_remove true true false true = false) ∧
      constitution_72_remove true true true true = true := by constructor <;> rfl
theorem constitution_72_remove_depends_on_provedMisbehaviourOrIncapacity :
    (constitution_72_remove true true true false = false) ∧
      constitution_72_remove true true true true = true := by constructor <;> rfl
theorem constitution_72_remove_rejecting_assignment :
    constitution_72_remove false false false false = false := rfl

/- Reviewed on 2026-12-18. Remuneration may not be diminished during continuance in office.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_remuneration (duringContinuance diminished : Bool) : Bool :=
  (duringContinuance && (!diminished))
theorem constitution_72_remuneration_satisfying_assignment :
    constitution_72_remuneration true false = true := rfl
theorem constitution_72_remuneration_depends_on_duringContinuance :
    (constitution_72_remuneration false false = false) ∧
      constitution_72_remuneration true false = true := by constructor <;> rfl
theorem constitution_72_remuneration_depends_on_diminished :
    (constitution_72_remuneration true false = true) ∧
      constitution_72_remuneration true true = false := by constructor <;> rfl
theorem constitution_72_remuneration_rejecting_assignment :
    constitution_72_remuneration false false = false := rfl

/- Reviewed on 2026-12-18. A High Court appointment must be before age 70 and expires on attaining that age, subject to transitional protection.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_high_age (highCourt ageBelowSeventy : Bool) : Bool :=
  (highCourt && ageBelowSeventy)
theorem constitution_72_high_age_satisfying_assignment :
    constitution_72_high_age true true = true := rfl
theorem constitution_72_high_age_depends_on_highCourt :
    (constitution_72_high_age false true = false) ∧
      constitution_72_high_age true true = true := by constructor <;> rfl
theorem constitution_72_high_age_depends_on_ageBelowSeventy :
    (constitution_72_high_age true false = false) ∧
      constitution_72_high_age true true = true := by constructor <;> rfl
theorem constitution_72_high_age_rejecting_assignment :
    constitution_72_high_age false false = false := rfl

/- Reviewed on 2026-12-18. Other courts created by Parliament use the maximum age in force at appointment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_created_age (createdCourt ageBelowAppointmentMaximum : Bool) : Bool :=
  (createdCourt && ageBelowAppointmentMaximum)
theorem constitution_72_created_age_satisfying_assignment :
    constitution_72_created_age true true = true := rfl
theorem constitution_72_created_age_depends_on_createdCourt :
    (constitution_72_created_age false true = false) ∧
      constitution_72_created_age true true = true := by constructor <;> rfl
theorem constitution_72_created_age_depends_on_ageBelowAppointmentMaximum :
    (constitution_72_created_age true false = false) ∧
      constitution_72_created_age true true = true := by constructor <;> rfl
theorem constitution_72_created_age_rejecting_assignment :
    constitution_72_created_age false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may fix a lower maximum age for a court it created.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_lower_age (createdCourt ageLessThanSeventy : Bool) : Bool :=
  (createdCourt && ageLessThanSeventy)
theorem constitution_72_lower_age_satisfying_assignment :
    constitution_72_lower_age true true = true := rfl
theorem constitution_72_lower_age_depends_on_createdCourt :
    (constitution_72_lower_age false true = false) ∧
      constitution_72_lower_age true true = true := by constructor <;> rfl
theorem constitution_72_lower_age_depends_on_ageLessThanSeventy :
    (constitution_72_lower_age true false = false) ∧
      constitution_72_lower_age true true = true := by constructor <;> rfl
theorem constitution_72_lower_age_rejecting_assignment :
    constitution_72_lower_age false false = false := rfl

/- Reviewed on 2026-12-18. A Justice may resign by signed writing delivered to the Governor-General.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_resign (writing signed deliveredToGovernorGeneral : Bool) : Bool :=
  (writing && signed && deliveredToGovernorGeneral)
theorem constitution_72_resign_satisfying_assignment :
    constitution_72_resign true true true = true := rfl
theorem constitution_72_resign_depends_on_writing :
    (constitution_72_resign false true true = false) ∧
      constitution_72_resign true true true = true := by constructor <;> rfl
theorem constitution_72_resign_depends_on_signed :
    (constitution_72_resign true false true = false) ∧
      constitution_72_resign true true true = true := by constructor <;> rfl
theorem constitution_72_resign_depends_on_deliveredToGovernorGeneral :
    (constitution_72_resign true true false = false) ∧
      constitution_72_resign true true true = true := by constructor <;> rfl
theorem constitution_72_resign_rejecting_assignment :
    constitution_72_resign false false false = false := rfl

/- Reviewed on 2026-12-18. The 1977 alteration does not affect continuance under an appointment before commencement.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_preserved (appointmentBeforeCommencement : Bool) : Bool :=
  appointmentBeforeCommencement
theorem constitution_72_preserved_satisfying_assignment :
    constitution_72_preserved true = true := rfl
theorem constitution_72_preserved_depends_on_appointmentBeforeCommencement :
    (constitution_72_preserved false = false) ∧
      constitution_72_preserved true = true := by constructor <;> rfl
theorem constitution_72_preserved_rejecting_assignment :
    constitution_72_preserved false = false := rfl

/- Reviewed on 2026-12-18. Appointment to another Justice office of the same court with different status or designation counts as an appointment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_new_office (sameCourt differentStatusOrDesignation appointedToOtherOffice : Bool) : Bool :=
  (sameCourt && differentStatusOrDesignation && appointedToOtherOffice)
theorem constitution_72_new_office_satisfying_assignment :
    constitution_72_new_office true true true = true := rfl
theorem constitution_72_new_office_depends_on_sameCourt :
    (constitution_72_new_office false true true = false) ∧
      constitution_72_new_office true true true = true := by constructor <;> rfl
theorem constitution_72_new_office_depends_on_differentStatusOrDesignation :
    (constitution_72_new_office true false true = false) ∧
      constitution_72_new_office true true true = true := by constructor <;> rfl
theorem constitution_72_new_office_depends_on_appointedToOtherOffice :
    (constitution_72_new_office true true false = false) ∧
      constitution_72_new_office true true true = true := by constructor <;> rfl
theorem constitution_72_new_office_rejecting_assignment :
    constitution_72_new_office false false false = false := rfl

/- Reviewed on 2026-12-18. A later repeal or amendment of a lower-age law does not affect the term of an earlier appointment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_72_no_retroactive (appointmentBeforeAmendment amendmentOrRepeal : Bool) : Bool :=
  (appointmentBeforeAmendment && amendmentOrRepeal)
theorem constitution_72_no_retroactive_satisfying_assignment :
    constitution_72_no_retroactive true true = true := rfl
theorem constitution_72_no_retroactive_depends_on_appointmentBeforeAmendment :
    (constitution_72_no_retroactive false true = false) ∧
      constitution_72_no_retroactive true true = true := by constructor <;> rfl
theorem constitution_72_no_retroactive_depends_on_amendmentOrRepeal :
    (constitution_72_no_retroactive true false = false) ∧
      constitution_72_no_retroactive true true = true := by constructor <;> rfl
theorem constitution_72_no_retroactive_rejecting_assignment :
    constitution_72_no_retroactive false false = false := rfl

/- Reviewed on 2026-12-18. The High Court age and the default maximum for courts created by Parliament are 70.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
/-- The source amount is expressed in years. -/
def constitution_72_age : Nat := 70
theorem constitution_72_age_equals_70 : constitution_72_age = 70 := rfl

/- Reviewed on 2026-12-18. Appeals lie from Justices exercising the High Court’s original jurisdiction.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 73 Appellate jurisdiction of High Court. / subsection (i).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f241fa242b859b7cc4dde879aef362a99e3cb6898d3a474ca428934fcb3d73ce. -/
def constitution_73_high (highCourtOriginalJustice : Bool) : Bool :=
  highCourtOriginalJustice
theorem constitution_73_high_satisfying_assignment :
    constitution_73_high true = true := rfl
theorem constitution_73_high_depends_on_highCourtOriginalJustice :
    (constitution_73_high false = false) ∧
      constitution_73_high true = true := by constructor <;> rfl
theorem constitution_73_high_rejecting_assignment :
    constitution_73_high false = false := rfl

/- Reviewed on 2026-12-18. Appeals include other federal courts or courts exercising federal jurisdiction, State Supreme Courts and specified other State courts.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 73 Appellate jurisdiction of High Court. / subsection (ii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f241fa242b859b7cc4dde879aef362a99e3cb6898d3a474ca428934fcb3d73ce. -/
def constitution_73_courts (federalOrFederalJurisdiction stateSupreme otherStateHistoricalAppeal : Bool) : Bool :=
  (federalOrFederalJurisdiction || stateSupreme || otherStateHistoricalAppeal)
theorem constitution_73_courts_satisfying_assignment :
    constitution_73_courts false false true = true := rfl
theorem constitution_73_courts_depends_on_federalOrFederalJurisdiction :
    (constitution_73_courts false false false = false) ∧
      constitution_73_courts true false false = true := by constructor <;> rfl
theorem constitution_73_courts_depends_on_stateSupreme :
    (constitution_73_courts false false false = false) ∧
      constitution_73_courts false true false = true := by constructor <;> rfl
theorem constitution_73_courts_depends_on_otherStateHistoricalAppeal :
    (constitution_73_courts false false false = false) ∧
      constitution_73_courts false false true = true := by constructor <;> rfl
theorem constitution_73_courts_rejecting_assignment :
    constitution_73_courts false false false = false := rfl

/- Reviewed on 2026-12-18. Inter-State Commission appeals concern questions of law only.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 73 Appellate jurisdiction of High Court. / subsection (iii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f241fa242b859b7cc4dde879aef362a99e3cb6898d3a474ca428934fcb3d73ce. -/
def constitution_73_commission (interStateCommission questionOfLaw : Bool) : Bool :=
  (interStateCommission && questionOfLaw)
theorem constitution_73_commission_satisfying_assignment :
    constitution_73_commission true true = true := rfl
theorem constitution_73_commission_depends_on_interStateCommission :
    (constitution_73_commission false true = false) ∧
      constitution_73_commission true true = true := by constructor <;> rfl
theorem constitution_73_commission_depends_on_questionOfLaw :
    (constitution_73_commission true false = false) ∧
      constitution_73_commission true true = true := by constructor <;> rfl
theorem constitution_73_commission_rejecting_assignment :
    constitution_73_commission false false = false := rfl

/- Reviewed on 2026-12-18. Parliament cannot prevent a State Supreme Court appeal in a matter within the historical Privy Council floor.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 73 Appellate jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f241fa242b859b7cc4dde879aef362a99e3cb6898d3a474ca428934fcb3d73ce. -/
def constitution_73_floor (stateSupreme historicalPrivyCouncilAppeal : Bool) : Bool :=
  (stateSupreme && historicalPrivyCouncilAppeal)
theorem constitution_73_floor_satisfying_assignment :
    constitution_73_floor true true = true := rfl
theorem constitution_73_floor_depends_on_stateSupreme :
    (constitution_73_floor false true = false) ∧
      constitution_73_floor true true = true := by constructor <;> rfl
theorem constitution_73_floor_depends_on_historicalPrivyCouncilAppeal :
    (constitution_73_floor true false = false) ∧
      constitution_73_floor true true = true := by constructor <;> rfl
theorem constitution_73_floor_rejecting_assignment :
    constitution_73_floor false false = false := rfl

/- Reviewed on 2026-12-18. The High Court judgment in such appeals is final and conclusive.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 73 Appellate jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f241fa242b859b7cc4dde879aef362a99e3cb6898d3a474ca428934fcb3d73ce. -/
def constitution_73_final (judgmentInSuchAppeal : Bool) : Bool :=
  judgmentInSuchAppeal
theorem constitution_73_final_satisfying_assignment :
    constitution_73_final true = true := rfl
theorem constitution_73_final_depends_on_judgmentInSuchAppeal :
    (constitution_73_final false = false) ∧
      constitution_73_final true = true := by constructor <;> rfl
theorem constitution_73_final_rejecting_assignment :
    constitution_73_final false = false := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, the specified Privy Council appeal conditions apply to State Supreme Court appeals to the High Court.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 73 Appellate jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f241fa242b859b7cc4dde879aef362a99e3cb6898d3a474ca428934fcb3d73ce. -/
def constitution_73_default (notOtherwiseProvided stateSupreme : Bool) : Bool :=
  (notOtherwiseProvided && stateSupreme)
theorem constitution_73_default_satisfying_assignment :
    constitution_73_default true true = true := rfl
theorem constitution_73_default_depends_on_notOtherwiseProvided :
    (constitution_73_default false true = false) ∧
      constitution_73_default true true = true := by constructor <;> rfl
theorem constitution_73_default_depends_on_stateSupreme :
    (constitution_73_default true false = false) ∧
      constitution_73_default true true = true := by constructor <;> rfl
theorem constitution_73_default_rejecting_assignment :
    constitution_73_default false false = false := rfl

/- Reviewed on 2026-12-18. The special restriction concerns inter se constitutional power questions between the Commonwealth and States or between States.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 74 Appeal to Queen in Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5b6f4195dcf26d9a327103bed0b9b002f5d9b32e5ba699ddad23056179cb0b75. -/
def constitution_74_inter_se (interSeCommonwealthStates interSeStates : Bool) : Bool :=
  (interSeCommonwealthStates || interSeStates)
theorem constitution_74_inter_se_satisfying_assignment :
    constitution_74_inter_se false true = true := rfl
theorem constitution_74_inter_se_depends_on_interSeCommonwealthStates :
    (constitution_74_inter_se false false = false) ∧
      constitution_74_inter_se true false = true := by constructor <;> rfl
theorem constitution_74_inter_se_depends_on_interSeStates :
    (constitution_74_inter_se false false = false) ∧
      constitution_74_inter_se false true = true := by constructor <;> rfl
theorem constitution_74_inter_se_rejecting_assignment :
    constitution_74_inter_se false false = false := rfl

/- Reviewed on 2026-12-18. The High Court may certify an inter se question for special reason; an appeal then lies without further leave.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 74 Appeal to Queen in Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5b6f4195dcf26d9a327103bed0b9b002f5d9b32e5ba699ddad23056179cb0b75. -/
def constitution_74_certificate (interSeQuestion highCourtCertificate specialReason : Bool) : Bool :=
  (interSeQuestion && highCourtCertificate && specialReason)
theorem constitution_74_certificate_satisfying_assignment :
    constitution_74_certificate true true true = true := rfl
theorem constitution_74_certificate_depends_on_interSeQuestion :
    (constitution_74_certificate false true true = false) ∧
      constitution_74_certificate true true true = true := by constructor <;> rfl
theorem constitution_74_certificate_depends_on_highCourtCertificate :
    (constitution_74_certificate true false true = false) ∧
      constitution_74_certificate true true true = true := by constructor <;> rfl
theorem constitution_74_certificate_depends_on_specialReason :
    (constitution_74_certificate true true false = false) ∧
      constitution_74_certificate true true true = true := by constructor <;> rfl
theorem constitution_74_certificate_rejecting_assignment :
    constitution_74_certificate false false false = false := rfl

/- Reviewed on 2026-12-18. Except as provided in the section, the royal prerogative to grant special leave is preserved.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 74 Appeal to Queen in Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5b6f4195dcf26d9a327103bed0b9b002f5d9b32e5ba699ddad23056179cb0b75. -/
def constitution_74_prerogative (outsideSectionRestriction royalSpecialLeave : Bool) : Bool :=
  (outsideSectionRestriction && royalSpecialLeave)
theorem constitution_74_prerogative_satisfying_assignment :
    constitution_74_prerogative true true = true := rfl
theorem constitution_74_prerogative_depends_on_outsideSectionRestriction :
    (constitution_74_prerogative false true = false) ∧
      constitution_74_prerogative true true = true := by constructor <;> rfl
theorem constitution_74_prerogative_depends_on_royalSpecialLeave :
    (constitution_74_prerogative true false = false) ∧
      constitution_74_prerogative true true = true := by constructor <;> rfl
theorem constitution_74_prerogative_rejecting_assignment :
    constitution_74_prerogative false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may limit matters in which special leave may be sought.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 74 Appeal to Queen in Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5b6f4195dcf26d9a327103bed0b9b002f5d9b32e5ba699ddad23056179cb0b75. -/
def constitution_74_limit_bill (proposedLawLimitsLeave : Bool) : Bool :=
  proposedLawLimitsLeave
theorem constitution_74_limit_bill_satisfying_assignment :
    constitution_74_limit_bill true = true := rfl
theorem constitution_74_limit_bill_depends_on_proposedLawLimitsLeave :
    (constitution_74_limit_bill false = false) ∧
      constitution_74_limit_bill true = true := by constructor <;> rfl
theorem constitution_74_limit_bill_rejecting_assignment :
    constitution_74_limit_bill false = false := rfl

/- Reviewed on 2026-12-18. A proposed law containing such a limitation must be reserved for the sovereign’s pleasure.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 74 Appeal to Queen in Council..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5b6f4195dcf26d9a327103bed0b9b002f5d9b32e5ba699ddad23056179cb0b75. -/
def constitution_74_reserve (proposedLawLimitsLeave : Bool) : Bool :=
  proposedLawLimitsLeave
theorem constitution_74_reserve_satisfying_assignment :
    constitution_74_reserve true = true := rfl
theorem constitution_74_reserve_depends_on_proposedLawLimitsLeave :
    (constitution_74_reserve false = false) ∧
      constitution_74_reserve true = true := by constructor <;> rfl
theorem constitution_74_reserve_rejecting_assignment :
    constitution_74_reserve false = false := rfl

/- Reviewed on 2026-12-18. Original jurisdiction includes matters arising under a treaty.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 75 Original jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0572c52484d27dbf99777895d0275b26a48af9c80752b2a083e050c1cfe44abb. -/
def constitution_75_treaty (arisingUnderTreaty : Bool) : Bool :=
  arisingUnderTreaty
theorem constitution_75_treaty_satisfying_assignment :
    constitution_75_treaty true = true := rfl
theorem constitution_75_treaty_depends_on_arisingUnderTreaty :
    (constitution_75_treaty false = false) ∧
      constitution_75_treaty true = true := by constructor <;> rfl
theorem constitution_75_treaty_rejecting_assignment :
    constitution_75_treaty false = false := rfl

/- Reviewed on 2026-12-18. Original jurisdiction includes matters affecting consuls or other representatives of other countries.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 75 Original jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0572c52484d27dbf99777895d0275b26a48af9c80752b2a083e050c1cfe44abb. -/
def constitution_75_consuls (affectingForeignConsulOrRepresentative : Bool) : Bool :=
  affectingForeignConsulOrRepresentative
theorem constitution_75_consuls_satisfying_assignment :
    constitution_75_consuls true = true := rfl
theorem constitution_75_consuls_depends_on_affectingForeignConsulOrRepresentative :
    (constitution_75_consuls false = false) ∧
      constitution_75_consuls true = true := by constructor <;> rfl
theorem constitution_75_consuls_rejecting_assignment :
    constitution_75_consuls false = false := rfl

/- Reviewed on 2026-12-18. Original jurisdiction includes the Commonwealth or a person suing or sued on its behalf as a party.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 75 Original jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0572c52484d27dbf99777895d0275b26a48af9c80752b2a083e050c1cfe44abb. -/
def constitution_75_commonwealth (commonwealthParty orOnItsBehalf : Bool) : Bool :=
  (commonwealthParty || orOnItsBehalf)
theorem constitution_75_commonwealth_satisfying_assignment :
    constitution_75_commonwealth false true = true := rfl
theorem constitution_75_commonwealth_depends_on_commonwealthParty :
    (constitution_75_commonwealth false false = false) ∧
      constitution_75_commonwealth true false = true := by constructor <;> rfl
theorem constitution_75_commonwealth_depends_on_orOnItsBehalf :
    (constitution_75_commonwealth false false = false) ∧
      constitution_75_commonwealth false true = true := by constructor <;> rfl
theorem constitution_75_commonwealth_rejecting_assignment :
    constitution_75_commonwealth false false = false := rfl

/- Reviewed on 2026-12-18. Original jurisdiction includes the specified interstate disputes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 75 Original jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0572c52484d27dbf99777895d0275b26a48af9c80752b2a083e050c1cfe44abb. -/
def constitution_75_states (betweenStates residentsDifferentStates stateAndOtherStateResident : Bool) : Bool :=
  (betweenStates || residentsDifferentStates || stateAndOtherStateResident)
theorem constitution_75_states_satisfying_assignment :
    constitution_75_states false false true = true := rfl
theorem constitution_75_states_depends_on_betweenStates :
    (constitution_75_states false false false = false) ∧
      constitution_75_states true false false = true := by constructor <;> rfl
theorem constitution_75_states_depends_on_residentsDifferentStates :
    (constitution_75_states false false false = false) ∧
      constitution_75_states false true false = true := by constructor <;> rfl
theorem constitution_75_states_depends_on_stateAndOtherStateResident :
    (constitution_75_states false false false = false) ∧
      constitution_75_states false false true = true := by constructor <;> rfl
theorem constitution_75_states_rejecting_assignment :
    constitution_75_states false false false = false := rfl

/- Reviewed on 2026-12-18. Original jurisdiction includes mandamus, prohibition or injunction sought against a Commonwealth officer.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 75 Original jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0572c52484d27dbf99777895d0275b26a48af9c80752b2a083e050c1cfe44abb. -/
def constitution_75_officer (specifiedWritOrInjunction againstCommonwealthOfficer : Bool) : Bool :=
  (specifiedWritOrInjunction && againstCommonwealthOfficer)
theorem constitution_75_officer_satisfying_assignment :
    constitution_75_officer true true = true := rfl
theorem constitution_75_officer_depends_on_specifiedWritOrInjunction :
    (constitution_75_officer false true = false) ∧
      constitution_75_officer true true = true := by constructor <;> rfl
theorem constitution_75_officer_depends_on_againstCommonwealthOfficer :
    (constitution_75_officer true false = false) ∧
      constitution_75_officer true true = true := by constructor <;> rfl
theorem constitution_75_officer_rejecting_assignment :
    constitution_75_officer false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may confer original jurisdiction in constitutional matters.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 76 Additional original jurisdiction..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 999cefda181b82df7586a548e37058ab4fd9aa0524e2d8cf2deb044ab0827f2a. -/
def constitution_76_constitution (arisingUnderConstitutionOrInterpretation : Bool) : Bool :=
  arisingUnderConstitutionOrInterpretation
theorem constitution_76_constitution_satisfying_assignment :
    constitution_76_constitution true = true := rfl
theorem constitution_76_constitution_depends_on_arisingUnderConstitutionOrInterpretation :
    (constitution_76_constitution false = false) ∧
      constitution_76_constitution true = true := by constructor <;> rfl
theorem constitution_76_constitution_rejecting_assignment :
    constitution_76_constitution false = false := rfl

/- Reviewed on 2026-12-18. Parliament may confer original jurisdiction in matters arising under its laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 76 Additional original jurisdiction..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 999cefda181b82df7586a548e37058ab4fd9aa0524e2d8cf2deb044ab0827f2a. -/
def constitution_76_laws (arisingUnderParliamentLaw : Bool) : Bool :=
  arisingUnderParliamentLaw
theorem constitution_76_laws_satisfying_assignment :
    constitution_76_laws true = true := rfl
theorem constitution_76_laws_depends_on_arisingUnderParliamentLaw :
    (constitution_76_laws false = false) ∧
      constitution_76_laws true = true := by constructor <;> rfl
theorem constitution_76_laws_rejecting_assignment :
    constitution_76_laws false = false := rfl

/- Reviewed on 2026-12-18. Parliament may confer original jurisdiction in Admiralty and maritime matters.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 76 Additional original jurisdiction..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 999cefda181b82df7586a548e37058ab4fd9aa0524e2d8cf2deb044ab0827f2a. -/
def constitution_76_admiralty (admiraltyOrMaritime : Bool) : Bool :=
  admiraltyOrMaritime
theorem constitution_76_admiralty_satisfying_assignment :
    constitution_76_admiralty true = true := rfl
theorem constitution_76_admiralty_depends_on_admiraltyOrMaritime :
    (constitution_76_admiralty false = false) ∧
      constitution_76_admiralty true = true := by constructor <;> rfl
theorem constitution_76_admiralty_rejecting_assignment :
    constitution_76_admiralty false = false := rfl

/- Reviewed on 2026-12-18. Parliament may confer original jurisdiction in the specified competing State-law claims.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 76 Additional original jurisdiction..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 999cefda181b82df7586a548e37058ab4fd9aa0524e2d8cf2deb044ab0827f2a. -/
def constitution_76_states (sameSubjectClaimedUnderDifferentStateLaws : Bool) : Bool :=
  sameSubjectClaimedUnderDifferentStateLaws
theorem constitution_76_states_satisfying_assignment :
    constitution_76_states true = true := rfl
theorem constitution_76_states_depends_on_sameSubjectClaimedUnderDifferentStateLaws :
    (constitution_76_states false = false) ∧
      constitution_76_states true = true := by constructor <;> rfl
theorem constitution_76_states_rejecting_assignment :
    constitution_76_states false = false := rfl

/- Reviewed on 2026-12-18. Parliament may define the jurisdiction of federal courts other than the High Court in matters under sections 75 and 76.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 77 Power to define jurisdiction. / subsection (i).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: cfdc2b08a85895b386b487a25682ae1ebbf1de1a41511340005c36f42023109c. -/
def constitution_77_define (matterUnder75Or76 federalCourtOtherThanHigh : Bool) : Bool :=
  (matterUnder75Or76 && federalCourtOtherThanHigh)
theorem constitution_77_define_satisfying_assignment :
    constitution_77_define true true = true := rfl
theorem constitution_77_define_depends_on_matterUnder75Or76 :
    (constitution_77_define false true = false) ∧
      constitution_77_define true true = true := by constructor <;> rfl
theorem constitution_77_define_depends_on_federalCourtOtherThanHigh :
    (constitution_77_define true false = false) ∧
      constitution_77_define true true = true := by constructor <;> rfl
theorem constitution_77_define_rejecting_assignment :
    constitution_77_define false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may define the extent of federal exclusivity over State jurisdiction in those matters.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 77 Power to define jurisdiction. / subsection (ii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: cfdc2b08a85895b386b487a25682ae1ebbf1de1a41511340005c36f42023109c. -/
def constitution_77_exclusive (matterUnder75Or76 federalJurisdiction exclusiveOfStateJurisdiction : Bool) : Bool :=
  (matterUnder75Or76 && federalJurisdiction && exclusiveOfStateJurisdiction)
theorem constitution_77_exclusive_satisfying_assignment :
    constitution_77_exclusive true true true = true := rfl
theorem constitution_77_exclusive_depends_on_matterUnder75Or76 :
    (constitution_77_exclusive false true true = false) ∧
      constitution_77_exclusive true true true = true := by constructor <;> rfl
theorem constitution_77_exclusive_depends_on_federalJurisdiction :
    (constitution_77_exclusive true false true = false) ∧
      constitution_77_exclusive true true true = true := by constructor <;> rfl
theorem constitution_77_exclusive_depends_on_exclusiveOfStateJurisdiction :
    (constitution_77_exclusive true true false = false) ∧
      constitution_77_exclusive true true true = true := by constructor <;> rfl
theorem constitution_77_exclusive_rejecting_assignment :
    constitution_77_exclusive false false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may invest State courts with federal jurisdiction in those matters.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 77 Power to define jurisdiction. / subsection (iii).
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: cfdc2b08a85895b386b487a25682ae1ebbf1de1a41511340005c36f42023109c. -/
def constitution_77_invest (matterUnder75Or76 stateCourt : Bool) : Bool :=
  (matterUnder75Or76 && stateCourt)
theorem constitution_77_invest_satisfying_assignment :
    constitution_77_invest true true = true := rfl
theorem constitution_77_invest_depends_on_matterUnder75Or76 :
    (constitution_77_invest false true = false) ∧
      constitution_77_invest true true = true := by constructor <;> rfl
theorem constitution_77_invest_depends_on_stateCourt :
    (constitution_77_invest true false = false) ∧
      constitution_77_invest true true = true := by constructor <;> rfl
theorem constitution_77_invest_rejecting_assignment :
    constitution_77_invest false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may confer rights to proceed against the Commonwealth or a State within judicial power.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 78 Proceedings against Commonwealth or State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 50f325219993433d67273d25cabc613d4fc028d70e3fbf2db9647fd823629aed. -/
def constitution_78_proceed (withinJudicialPower againstCommonwealthOrState : Bool) : Bool :=
  (withinJudicialPower && againstCommonwealthOrState)
theorem constitution_78_proceed_satisfying_assignment :
    constitution_78_proceed true true = true := rfl
theorem constitution_78_proceed_depends_on_withinJudicialPower :
    (constitution_78_proceed false true = false) ∧
      constitution_78_proceed true true = true := by constructor <;> rfl
theorem constitution_78_proceed_depends_on_againstCommonwealthOrState :
    (constitution_78_proceed true false = false) ∧
      constitution_78_proceed true true = true := by constructor <;> rfl
theorem constitution_78_proceed_rejecting_assignment :
    constitution_78_proceed false false = false := rfl

/- Reviewed on 2026-12-18. Federal jurisdiction may be exercised by the number of judges prescribed by Parliament.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 79 Number of judges..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: bae599483c302bc64c6104dc48966886b84865c478823e1783a7975b06636616. -/
def constitution_79_number (federalJurisdiction numberPrescribedByParliament : Bool) : Bool :=
  (federalJurisdiction && numberPrescribedByParliament)
theorem constitution_79_number_satisfying_assignment :
    constitution_79_number true true = true := rfl
theorem constitution_79_number_depends_on_federalJurisdiction :
    (constitution_79_number false true = false) ∧
      constitution_79_number true true = true := by constructor <;> rfl
theorem constitution_79_number_depends_on_numberPrescribedByParliament :
    (constitution_79_number true false = false) ∧
      constitution_79_number true true = true := by constructor <;> rfl
theorem constitution_79_number_rejecting_assignment :
    constitution_79_number false false = false := rfl

/- Reviewed on 2026-12-18. Trial on indictment of a Commonwealth offence shall be by jury.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_80_jury (indictment commonwealthOffence : Bool) : Bool :=
  (indictment && commonwealthOffence)
theorem constitution_80_jury_satisfying_assignment :
    constitution_80_jury true true = true := rfl
theorem constitution_80_jury_depends_on_indictment :
    (constitution_80_jury false true = false) ∧
      constitution_80_jury true true = true := by constructor <;> rfl
theorem constitution_80_jury_depends_on_commonwealthOffence :
    (constitution_80_jury true false = false) ∧
      constitution_80_jury true true = true := by constructor <;> rfl
theorem constitution_80_jury_rejecting_assignment :
    constitution_80_jury false false = false := rfl

/- Reviewed on 2026-12-18. Such trial is held in the State where the offence was committed.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_80_state (indictmentCommonwealthOffence committedInState trialInThatState : Bool) : Bool :=
  (indictmentCommonwealthOffence && committedInState && trialInThatState)
theorem constitution_80_state_satisfying_assignment :
    constitution_80_state true true true = true := rfl
theorem constitution_80_state_depends_on_indictmentCommonwealthOffence :
    (constitution_80_state false true true = false) ∧
      constitution_80_state true true true = true := by constructor <;> rfl
theorem constitution_80_state_depends_on_committedInState :
    (constitution_80_state true false true = false) ∧
      constitution_80_state true true true = true := by constructor <;> rfl
theorem constitution_80_state_depends_on_trialInThatState :
    (constitution_80_state true true false = false) ∧
      constitution_80_state true true true = true := by constructor <;> rfl
theorem constitution_80_state_rejecting_assignment :
    constitution_80_state false false false = false := rfl

/- Reviewed on 2026-12-18. For an offence not committed within a State, Parliament prescribes the trial place or places.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_80_outside (indictmentCommonwealthOffence outsideState placePrescribedByParliament : Bool) : Bool :=
  (indictmentCommonwealthOffence && outsideState && placePrescribedByParliament)
theorem constitution_80_outside_satisfying_assignment :
    constitution_80_outside true true true = true := rfl
theorem constitution_80_outside_depends_on_indictmentCommonwealthOffence :
    (constitution_80_outside false true true = false) ∧
      constitution_80_outside true true true = true := by constructor <;> rfl
theorem constitution_80_outside_depends_on_outsideState :
    (constitution_80_outside true false true = false) ∧
      constitution_80_outside true true true = true := by constructor <;> rfl
theorem constitution_80_outside_depends_on_placePrescribedByParliament :
    (constitution_80_outside true true false = false) ∧
      constitution_80_outside true true true = true := by constructor <;> rfl
theorem constitution_80_outside_rejecting_assignment :
    constitution_80_outside false false false = false := rfl

/- Reviewed on 2026-12-18. All revenues or moneys raised or received by the Commonwealth Executive form one Consolidated Revenue Fund.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 81 Consolidated Revenue Fund..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b5779f98a2a8e92ea45673e8b75b89ac9618969f7b8eefc60ad0b429d6e189ef. -/
def constitution_81_fund (revenueOrMoney raisedOrReceived byExecutive : Bool) : Bool :=
  (revenueOrMoney && raisedOrReceived && byExecutive)
theorem constitution_81_fund_satisfying_assignment :
    constitution_81_fund true true true = true := rfl
theorem constitution_81_fund_depends_on_revenueOrMoney :
    (constitution_81_fund false true true = false) ∧
      constitution_81_fund true true true = true := by constructor <;> rfl
theorem constitution_81_fund_depends_on_raisedOrReceived :
    (constitution_81_fund true false true = false) ∧
      constitution_81_fund true true true = true := by constructor <;> rfl
theorem constitution_81_fund_depends_on_byExecutive :
    (constitution_81_fund true true false = false) ∧
      constitution_81_fund true true true = true := by constructor <;> rfl
theorem constitution_81_fund_rejecting_assignment :
    constitution_81_fund false false false = false := rfl

/- Reviewed on 2026-12-18. Fund appropriation is for Commonwealth purposes in the constitutional manner subject to constitutional charges and liabilities.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 81 Consolidated Revenue Fund..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b5779f98a2a8e92ea45673e8b75b89ac9618969f7b8eefc60ad0b429d6e189ef. -/
def constitution_81_appropriation (commonwealthPurpose constitutionalManner subjectToChargesAndLiabilities : Bool) : Bool :=
  (commonwealthPurpose && constitutionalManner && subjectToChargesAndLiabilities)
theorem constitution_81_appropriation_satisfying_assignment :
    constitution_81_appropriation true true true = true := rfl
theorem constitution_81_appropriation_depends_on_commonwealthPurpose :
    (constitution_81_appropriation false true true = false) ∧
      constitution_81_appropriation true true true = true := by constructor <;> rfl
theorem constitution_81_appropriation_depends_on_constitutionalManner :
    (constitution_81_appropriation true false true = false) ∧
      constitution_81_appropriation true true true = true := by constructor <;> rfl
theorem constitution_81_appropriation_depends_on_subjectToChargesAndLiabilities :
    (constitution_81_appropriation true true false = false) ∧
      constitution_81_appropriation true true true = true := by constructor <;> rfl
theorem constitution_81_appropriation_rejecting_assignment :
    constitution_81_appropriation false false false = false := rfl

/- Reviewed on 2026-12-18. Costs, charges and expenses of collection, management and receipt are the first charge on the Fund.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 82 Expenditure charged thereon..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5fbc460c87c8582ab0a1a60e6eccfc7f46e6bb34d99faad3faa8b4f2231c37ba. -/
def constitution_82_first_charge (costChargeOrExpense incidentToCollectionManagementReceipt : Bool) : Bool :=
  (costChargeOrExpense && incidentToCollectionManagementReceipt)
theorem constitution_82_first_charge_satisfying_assignment :
    constitution_82_first_charge true true = true := rfl
theorem constitution_82_first_charge_depends_on_costChargeOrExpense :
    (constitution_82_first_charge false true = false) ∧
      constitution_82_first_charge true true = true := by constructor <;> rfl
theorem constitution_82_first_charge_depends_on_incidentToCollectionManagementReceipt :
    (constitution_82_first_charge true false = false) ∧
      constitution_82_first_charge true true = true := by constructor <;> rfl
theorem constitution_82_first_charge_rejecting_assignment :
    constitution_82_first_charge false false = false := rfl

/- Reviewed on 2026-12-18. Commonwealth revenue is first applied to payment of Commonwealth expenditure.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 82 Expenditure charged thereon..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5fbc460c87c8582ab0a1a60e6eccfc7f46e6bb34d99faad3faa8b4f2231c37ba. -/
def constitution_82_expenditure (commonwealthRevenue paymentOfCommonwealthExpenditure : Bool) : Bool :=
  (commonwealthRevenue && paymentOfCommonwealthExpenditure)
theorem constitution_82_expenditure_satisfying_assignment :
    constitution_82_expenditure true true = true := rfl
theorem constitution_82_expenditure_depends_on_commonwealthRevenue :
    (constitution_82_expenditure false true = false) ∧
      constitution_82_expenditure true true = true := by constructor <;> rfl
theorem constitution_82_expenditure_depends_on_paymentOfCommonwealthExpenditure :
    (constitution_82_expenditure true false = false) ∧
      constitution_82_expenditure true true = true := by constructor <;> rfl
theorem constitution_82_expenditure_rejecting_assignment :
    constitution_82_expenditure false false = false := rfl

/- Reviewed on 2026-12-18. Treasury money may be drawn under appropriation made by law.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 83 Money to be appropriated by law..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: d24fb1cde57676fe11bdab7057f816c6c84c01cc29d4b5c5ff5ebe4564503689. -/
def constitution_83_draw (drawFromTreasury appropriationByLaw : Bool) : Bool :=
  (drawFromTreasury && appropriationByLaw)
theorem constitution_83_draw_satisfying_assignment :
    constitution_83_draw true true = true := rfl
theorem constitution_83_draw_depends_on_drawFromTreasury :
    (constitution_83_draw false true = false) ∧
      constitution_83_draw true true = true := by constructor <;> rfl
theorem constitution_83_draw_depends_on_appropriationByLaw :
    (constitution_83_draw true false = false) ∧
      constitution_83_draw true true = true := by constructor <;> rfl
theorem constitution_83_draw_rejecting_assignment :
    constitution_83_draw false false = false := rfl

/- Reviewed on 2026-12-18. The original transitional authority allowed necessary spending for transferred departments or the first parliamentary elections before the specified expiry.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 83 Money to be appropriated by law..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: d24fb1cde57676fe11bdab7057f816c6c84c01cc29d4b5c5ff5ebe4564503689. -/
def constitution_83_transition (withinFirstMonthAfterFirstMeeting governorGeneralInCouncil necessaryMoney transferredDepartmentMaintenance firstElections : Bool) : Bool :=
  (withinFirstMonthAfterFirstMeeting && governorGeneralInCouncil && necessaryMoney && (transferredDepartmentMaintenance || firstElections))
theorem constitution_83_transition_satisfying_assignment :
    constitution_83_transition true true true false true = true := rfl
theorem constitution_83_transition_depends_on_withinFirstMonthAfterFirstMeeting :
    (constitution_83_transition false true true false true = false) ∧
      constitution_83_transition true true true false true = true := by constructor <;> rfl
theorem constitution_83_transition_depends_on_governorGeneralInCouncil :
    (constitution_83_transition true false true false true = false) ∧
      constitution_83_transition true true true false true = true := by constructor <;> rfl
theorem constitution_83_transition_depends_on_necessaryMoney :
    (constitution_83_transition true true false false true = false) ∧
      constitution_83_transition true true true false true = true := by constructor <;> rfl
theorem constitution_83_transition_depends_on_transferredDepartmentMaintenance :
    (constitution_83_transition true true true false false = false) ∧
      constitution_83_transition true true true true false = true := by constructor <;> rfl
theorem constitution_83_transition_depends_on_firstElections :
    (constitution_83_transition true true true false false = false) ∧
      constitution_83_transition true true true false true = true := by constructor <;> rfl
theorem constitution_83_transition_rejecting_assignment :
    constitution_83_transition false false false false false = false := rfl

/- Reviewed on 2026-12-18. The historical authority expires one month after the first meeting of Parliament.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 83 Money to be appropriated by law..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: d24fb1cde57676fe11bdab7057f816c6c84c01cc29d4b5c5ff5ebe4564503689. -/
/-- The source amount is expressed in months. -/
def constitution_83_months : Nat := 1
theorem constitution_83_months_equals_1 : constitution_83_months = 1 := rfl

/- Reviewed on 2026-12-18. Officers of a transferred State department come under Commonwealth executive control.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 84 Transfer of officers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3c30e0c7cb1d3341435244df580978682a1087740178a59b5272b61ec32334d. -/
def constitution_84_control (departmentTransferred officerOfDepartment : Bool) : Bool :=
  (departmentTransferred && officerOfDepartment)
theorem constitution_84_control_satisfying_assignment :
    constitution_84_control true true = true := rfl
theorem constitution_84_control_depends_on_departmentTransferred :
    (constitution_84_control false true = false) ∧
      constitution_84_control true true = true := by constructor <;> rfl
theorem constitution_84_control_depends_on_officerOfDepartment :
    (constitution_84_control true false = false) ∧
      constitution_84_control true true = true := by constructor <;> rfl
theorem constitution_84_control_rejecting_assignment :
    constitution_84_control false false = false := rfl

/- Reviewed on 2026-12-18. An unretained officer is entitled to State abolition compensation unless appointed to another State public office of equal emolument.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 84 Transfer of officers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3c30e0c7cb1d3341435244df580978682a1087740178a59b5272b61ec32334d. -/
def constitution_84_compensation (transferredOfficer retained equalEmolumentStateOffice : Bool) : Bool :=
  (transferredOfficer && (!retained) && (!equalEmolumentStateOffice))
theorem constitution_84_compensation_satisfying_assignment :
    constitution_84_compensation true false false = true := rfl
theorem constitution_84_compensation_depends_on_transferredOfficer :
    (constitution_84_compensation false false false = false) ∧
      constitution_84_compensation true false false = true := by constructor <;> rfl
theorem constitution_84_compensation_depends_on_retained :
    (constitution_84_compensation true false false = true) ∧
      constitution_84_compensation true true false = false := by constructor <;> rfl
theorem constitution_84_compensation_depends_on_equalEmolumentStateOffice :
    (constitution_84_compensation true false false = true) ∧
      constitution_84_compensation true false true = false := by constructor <;> rfl
theorem constitution_84_compensation_rejecting_assignment :
    constitution_84_compensation false false false = false := rfl

/- Reviewed on 2026-12-18. Retained officers preserve existing and accruing rights and the State-law retirement entitlement as continuous service.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 84 Transfer of officers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3c30e0c7cb1d3341435244df580978682a1087740178a59b5272b61ec32334d. -/
def constitution_84_rights (transferredOfficer retained : Bool) : Bool :=
  (transferredOfficer && retained)
theorem constitution_84_rights_satisfying_assignment :
    constitution_84_rights true true = true := rfl
theorem constitution_84_rights_depends_on_transferredOfficer :
    (constitution_84_rights false true = false) ∧
      constitution_84_rights true true = true := by constructor <;> rfl
theorem constitution_84_rights_depends_on_retained :
    (constitution_84_rights true false = false) ∧
      constitution_84_rights true true = true := by constructor <;> rfl
theorem constitution_84_rights_rejecting_assignment :
    constitution_84_rights false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth pays the pension or retiring allowance.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 84 Transfer of officers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3c30e0c7cb1d3341435244df580978682a1087740178a59b5272b61ec32334d. -/
def constitution_84_payment (retainedOfficer pensionOrRetiringAllowance : Bool) : Bool :=
  (retainedOfficer && pensionOrRetiringAllowance)
theorem constitution_84_payment_satisfying_assignment :
    constitution_84_payment true true = true := rfl
theorem constitution_84_payment_depends_on_retainedOfficer :
    (constitution_84_payment false true = false) ∧
      constitution_84_payment true true = true := by constructor <;> rfl
theorem constitution_84_payment_depends_on_pensionOrRetiringAllowance :
    (constitution_84_payment true false = false) ∧
      constitution_84_payment true true = true := by constructor <;> rfl
theorem constitution_84_payment_rejecting_assignment :
    constitution_84_payment false false = false := rfl

/- Reviewed on 2026-12-18. The State pays the Commonwealth the proportion based on State service over total service, using State salary at transfer.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 84 Transfer of officers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3c30e0c7cb1d3341435244df580978682a1087740178a59b5272b61ec32334d. -/
def constitution_84_share (retainedOfficer pensionOrRetiringAllowance stateService : Bool) : Bool :=
  (retainedOfficer && pensionOrRetiringAllowance && stateService)
theorem constitution_84_share_satisfying_assignment :
    constitution_84_share true true true = true := rfl
theorem constitution_84_share_depends_on_retainedOfficer :
    (constitution_84_share false true true = false) ∧
      constitution_84_share true true true = true := by constructor <;> rfl
theorem constitution_84_share_depends_on_pensionOrRetiringAllowance :
    (constitution_84_share true false true = false) ∧
      constitution_84_share true true true = true := by constructor <;> rfl
theorem constitution_84_share_depends_on_stateService :
    (constitution_84_share true true false = false) ∧
      constitution_84_share true true true = true := by constructor <;> rfl
theorem constitution_84_share_rejecting_assignment :
    constitution_84_share false false false = false := rfl

/- Reviewed on 2026-12-18. An officer transferred at establishment with the Governor’s consent on Executive Council advice has the rights of a retained transferred officer.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 84 Transfer of officers..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3c30e0c7cb1d3341435244df580978682a1087740178a59b5272b61ec32334d. -/
def constitution_84_initial (officerAtEstablishment statePublicService governorConsent executiveCouncilAdvice transferredToCommonwealth : Bool) : Bool :=
  (officerAtEstablishment && statePublicService && governorConsent && executiveCouncilAdvice && transferredToCommonwealth)
theorem constitution_84_initial_satisfying_assignment :
    constitution_84_initial true true true true true = true := rfl
theorem constitution_84_initial_depends_on_officerAtEstablishment :
    (constitution_84_initial false true true true true = false) ∧
      constitution_84_initial true true true true true = true := by constructor <;> rfl
theorem constitution_84_initial_depends_on_statePublicService :
    (constitution_84_initial true false true true true = false) ∧
      constitution_84_initial true true true true true = true := by constructor <;> rfl
theorem constitution_84_initial_depends_on_governorConsent :
    (constitution_84_initial true true false true true = false) ∧
      constitution_84_initial true true true true true = true := by constructor <;> rfl
theorem constitution_84_initial_depends_on_executiveCouncilAdvice :
    (constitution_84_initial true true true false true = false) ∧
      constitution_84_initial true true true true true = true := by constructor <;> rfl
theorem constitution_84_initial_depends_on_transferredToCommonwealth :
    (constitution_84_initial true true true true false = false) ∧
      constitution_84_initial true true true true true = true := by constructor <;> rfl
theorem constitution_84_initial_rejecting_assignment :
    constitution_84_initial false false false false false = false := rfl

/- Reviewed on 2026-12-18. Exclusive-use State property vests in the Commonwealth, subject to the declared period for customs, excise and bounties departments.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 85 Transfer of property of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: fa2ca077871d12c5069bcc4190c1a581816cb4ff14c9e93ead63586f3017917a. -/
def constitution_85_vest (departmentTransferred stateProperty exclusivelyUsed customsExciseOrBounties withinDeclaredPeriod : Bool) : Bool :=
  (departmentTransferred && stateProperty && exclusivelyUsed && ((!customsExciseOrBounties) || withinDeclaredPeriod))
theorem constitution_85_vest_satisfying_assignment :
    constitution_85_vest true true true false false = true := rfl
theorem constitution_85_vest_depends_on_departmentTransferred :
    (constitution_85_vest false true true false false = false) ∧
      constitution_85_vest true true true false false = true := by constructor <;> rfl
theorem constitution_85_vest_depends_on_stateProperty :
    (constitution_85_vest true false true false false = false) ∧
      constitution_85_vest true true true false false = true := by constructor <;> rfl
theorem constitution_85_vest_depends_on_exclusivelyUsed :
    (constitution_85_vest true true false false false = false) ∧
      constitution_85_vest true true true false false = true := by constructor <;> rfl
theorem constitution_85_vest_depends_on_customsExciseOrBounties :
    (constitution_85_vest true true true false false = true) ∧
      constitution_85_vest true true true true false = false := by constructor <;> rfl
theorem constitution_85_vest_depends_on_withinDeclaredPeriod :
    (constitution_85_vest true true true true false = false) ∧
      constitution_85_vest true true true true true = true := by constructor <;> rfl
theorem constitution_85_vest_rejecting_assignment :
    constitution_85_vest false false false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth may acquire non-exclusively used State property.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 85 Transfer of property of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: fa2ca077871d12c5069bcc4190c1a581816cb4ff14c9e93ead63586f3017917a. -/
def constitution_85_acquire (departmentTransferred stateProperty usedInConnection exclusivelyUsed : Bool) : Bool :=
  (departmentTransferred && stateProperty && usedInConnection && (!exclusivelyUsed))
theorem constitution_85_acquire_satisfying_assignment :
    constitution_85_acquire true true true false = true := rfl
theorem constitution_85_acquire_depends_on_departmentTransferred :
    (constitution_85_acquire false true true false = false) ∧
      constitution_85_acquire true true true false = true := by constructor <;> rfl
theorem constitution_85_acquire_depends_on_stateProperty :
    (constitution_85_acquire true false true false = false) ∧
      constitution_85_acquire true true true false = true := by constructor <;> rfl
theorem constitution_85_acquire_depends_on_usedInConnection :
    (constitution_85_acquire true true false false = false) ∧
      constitution_85_acquire true true true false = true := by constructor <;> rfl
theorem constitution_85_acquire_depends_on_exclusivelyUsed :
    (constitution_85_acquire true true true false = true) ∧
      constitution_85_acquire true true true true = false := by constructor <;> rfl
theorem constitution_85_acquire_rejecting_assignment :
    constitution_85_acquire false false false false = false := rfl

/- Reviewed on 2026-12-18. Absent agreement, value is ascertained as nearly as may be under the State’s public-land acquisition valuation law at establishment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 85 Transfer of property of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: fa2ca077871d12c5069bcc4190c1a581816cb4ff14c9e93ead63586f3017917a. -/
def constitution_85_value (propertyAcquisition agreementOnValue : Bool) : Bool :=
  (propertyAcquisition && (!agreementOnValue))
theorem constitution_85_value_satisfying_assignment :
    constitution_85_value true false = true := rfl
theorem constitution_85_value_depends_on_propertyAcquisition :
    (constitution_85_value false false = false) ∧
      constitution_85_value true false = true := by constructor <;> rfl
theorem constitution_85_value_depends_on_agreementOnValue :
    (constitution_85_value true false = true) ∧
      constitution_85_value true true = false := by constructor <;> rfl
theorem constitution_85_value_rejecting_assignment :
    constitution_85_value false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth must compensate the State for property passing under the section.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 85 Transfer of property of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: fa2ca077871d12c5069bcc4190c1a581816cb4ff14c9e93ead63586f3017917a. -/
def constitution_85_compensate (propertyPasses : Bool) : Bool :=
  propertyPasses
theorem constitution_85_compensate_satisfying_assignment :
    constitution_85_compensate true = true := rfl
theorem constitution_85_compensate_depends_on_propertyPasses :
    (constitution_85_compensate false = false) ∧
      constitution_85_compensate true = true := by constructor <;> rfl
theorem constitution_85_compensate_rejecting_assignment :
    constitution_85_compensate false = false := rfl

/- Reviewed on 2026-12-18. Absent agreement on mode of compensation, it is determined under parliamentary laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 85 Transfer of property of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: fa2ca077871d12c5069bcc4190c1a581816cb4ff14c9e93ead63586f3017917a. -/
def constitution_85_mode (propertyPasses agreementOnMode : Bool) : Bool :=
  (propertyPasses && (!agreementOnMode))
theorem constitution_85_mode_satisfying_assignment :
    constitution_85_mode true false = true := rfl
theorem constitution_85_mode_depends_on_propertyPasses :
    (constitution_85_mode false false = false) ∧
      constitution_85_mode true false = true := by constructor <;> rfl
theorem constitution_85_mode_depends_on_agreementOnMode :
    (constitution_85_mode true false = true) ∧
      constitution_85_mode true true = false := by constructor <;> rfl
theorem constitution_85_mode_rejecting_assignment :
    constitution_85_mode false false = false := rfl

/- Reviewed on 2026-12-18. At transfer the Commonwealth assumes current State obligations in respect of the department.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 85 Transfer of property of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: fa2ca077871d12c5069bcc4190c1a581816cb4ff14c9e93ead63586f3017917a. -/
def constitution_85_obligations (departmentTransferred currentStateObligations : Bool) : Bool :=
  (departmentTransferred && currentStateObligations)
theorem constitution_85_obligations_satisfying_assignment :
    constitution_85_obligations true true = true := rfl
theorem constitution_85_obligations_depends_on_departmentTransferred :
    (constitution_85_obligations false true = false) ∧
      constitution_85_obligations true true = true := by constructor <;> rfl
theorem constitution_85_obligations_depends_on_currentStateObligations :
    (constitution_85_obligations true false = false) ∧
      constitution_85_obligations true true = true := by constructor <;> rfl
theorem constitution_85_obligations_rejecting_assignment :
    constitution_85_obligations false false = false := rfl

/- Reviewed on 2026-12-18. At establishment customs and excise collection and control, and control of bounty payments, passed to the Commonwealth Executive.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 86.
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 96f681f0b875f6129d2f45cf7c495f2ad51c61768801922c4eef40a48bf57752. -/
def constitution_86_transfer (atEstablishment customsOrExciseCollectionControl bountyPaymentControl : Bool) : Bool :=
  (atEstablishment && (customsOrExciseCollectionControl || bountyPaymentControl))
theorem constitution_86_transfer_satisfying_assignment :
    constitution_86_transfer true false true = true := rfl
theorem constitution_86_transfer_depends_on_atEstablishment :
    (constitution_86_transfer false false true = false) ∧
      constitution_86_transfer true false true = true := by constructor <;> rfl
theorem constitution_86_transfer_depends_on_customsOrExciseCollectionControl :
    (constitution_86_transfer true false false = false) ∧
      constitution_86_transfer true true false = true := by constructor <;> rfl
theorem constitution_86_transfer_depends_on_bountyPaymentControl :
    (constitution_86_transfer true false false = false) ∧
      constitution_86_transfer true false true = true := by constructor <;> rfl
theorem constitution_86_transfer_rejecting_assignment :
    constitution_86_transfer false false false = false := rfl

/- Reviewed on 2026-12-18. The one-fourth restriction applies for ten years after establishment and thereafter until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 87.
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 877ba9c3e110efbc9c914f9c27c6eb7a97495d7876ca9fb899eb549f6bc9f366. -/
def constitution_87_period (withinFirstTenYears parliamentOtherwiseProvided : Bool) : Bool :=
  (withinFirstTenYears || (!parliamentOtherwiseProvided))
theorem constitution_87_period_satisfying_assignment :
    constitution_87_period false false = true := rfl
theorem constitution_87_period_depends_on_withinFirstTenYears :
    (constitution_87_period false true = false) ∧
      constitution_87_period true true = true := by constructor <;> rfl
theorem constitution_87_period_depends_on_parliamentOtherwiseProvided :
    (constitution_87_period false false = true) ∧
      constitution_87_period false true = false := by constructor <;> rfl
theorem constitution_87_period_rejecting_assignment :
    constitution_87_period false true = false := rfl

/- Reviewed on 2026-12-18. During the applicable period no more than one-fourth of net customs and excise revenue is applied annually to Commonwealth expenditure.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 87.
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 877ba9c3e110efbc9c914f9c27c6eb7a97495d7876ca9fb899eb549f6bc9f366. -/
def constitution_87_limit (restrictionApplies annualShareWithinQuarter : Bool) : Bool :=
  (restrictionApplies && annualShareWithinQuarter)
theorem constitution_87_limit_satisfying_assignment :
    constitution_87_limit true true = true := rfl
theorem constitution_87_limit_depends_on_restrictionApplies :
    (constitution_87_limit false true = false) ∧
      constitution_87_limit true true = true := by constructor <;> rfl
theorem constitution_87_limit_depends_on_annualShareWithinQuarter :
    (constitution_87_limit true false = false) ∧
      constitution_87_limit true true = true := by constructor <;> rfl
theorem constitution_87_limit_rejecting_assignment :
    constitution_87_limit false false = false := rfl

/- Reviewed on 2026-12-18. The balance is paid to States or applied to interest on State debts taken over by the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 87.
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 877ba9c3e110efbc9c914f9c27c6eb7a97495d7876ca9fb899eb549f6bc9f366. -/
def constitution_87_balance (restrictionApplies balancePaidToStates balanceAppliedToStateDebtInterest : Bool) : Bool :=
  (restrictionApplies && (balancePaidToStates || balanceAppliedToStateDebtInterest))
theorem constitution_87_balance_satisfying_assignment :
    constitution_87_balance true false true = true := rfl
theorem constitution_87_balance_depends_on_restrictionApplies :
    (constitution_87_balance false false true = false) ∧
      constitution_87_balance true false true = true := by constructor <;> rfl
theorem constitution_87_balance_depends_on_balancePaidToStates :
    (constitution_87_balance true false false = false) ∧
      constitution_87_balance true true false = true := by constructor <;> rfl
theorem constitution_87_balance_depends_on_balanceAppliedToStateDebtInterest :
    (constitution_87_balance true false false = false) ∧
      constitution_87_balance true false true = true := by constructor <;> rfl
theorem constitution_87_balance_rejecting_assignment :
    constitution_87_balance false false false = false := rfl

/- Reviewed on 2026-12-18. The initial period is ten years.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 87.
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 877ba9c3e110efbc9c914f9c27c6eb7a97495d7876ca9fb899eb549f6bc9f366. -/
/-- The source amount is expressed in years. -/
def constitution_87_years : Nat := 10
theorem constitution_87_years_equals_10 : constitution_87_years = 10 := rfl

/- Reviewed on 2026-12-18. The maximum fraction of net revenue is one-fourth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 87.
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 877ba9c3e110efbc9c914f9c27c6eb7a97495d7876ca9fb899eb549f6bc9f366. -/
/-- The source amount is expressed in quarter_denominator. -/
def constitution_87_denominator : Nat := 4
theorem constitution_87_denominator_equals_4 : constitution_87_denominator = 4 := rfl

/- Reviewed on 2026-12-18. Uniform customs duties were required within two years after establishment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 88 Uniform duties of customs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e3c7298cde6ac03a7513e2950232b0e4c43d84e61a96f330170ca54af28ac70a. -/
def constitution_88_deadline (uniformCustomsImposed withinTwoYearsOfEstablishment : Bool) : Bool :=
  (uniformCustomsImposed && withinTwoYearsOfEstablishment)
theorem constitution_88_deadline_satisfying_assignment :
    constitution_88_deadline true true = true := rfl
theorem constitution_88_deadline_depends_on_uniformCustomsImposed :
    (constitution_88_deadline false true = false) ∧
      constitution_88_deadline true true = true := by constructor <;> rfl
theorem constitution_88_deadline_depends_on_withinTwoYearsOfEstablishment :
    (constitution_88_deadline true false = false) ∧
      constitution_88_deadline true true = true := by constructor <;> rfl
theorem constitution_88_deadline_rejecting_assignment :
    constitution_88_deadline false false = false := rfl

/- Reviewed on 2026-12-18. The deadline is two years after establishment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 88 Uniform duties of customs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e3c7298cde6ac03a7513e2950232b0e4c43d84e61a96f330170ca54af28ac70a. -/
/-- The source amount is expressed in years. -/
def constitution_88_years : Nat := 2
theorem constitution_88_years_equals_2 : constitution_88_years = 2 := rfl

/- Reviewed on 2026-12-18. Before uniform duties each State is credited with Commonwealth revenue collected in it.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 89 Payment to States before uniform duties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9c26b0c0e807f47e5986384a630a27ceecdd4ead8d932332a5f2d56105c36e44. -/
def constitution_89_credit (beforeUniformDuties revenueCollectedInState : Bool) : Bool :=
  (beforeUniformDuties && revenueCollectedInState)
theorem constitution_89_credit_satisfying_assignment :
    constitution_89_credit true true = true := rfl
theorem constitution_89_credit_depends_on_beforeUniformDuties :
    (constitution_89_credit false true = false) ∧
      constitution_89_credit true true = true := by constructor <;> rfl
theorem constitution_89_credit_depends_on_revenueCollectedInState :
    (constitution_89_credit true false = false) ∧
      constitution_89_credit true true = true := by constructor <;> rfl
theorem constitution_89_credit_rejecting_assignment :
    constitution_89_credit false false = false := rfl

/- Reviewed on 2026-12-18. Debit expenditure in the State solely for maintenance or continuance of a transferred department as at transfer.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 89 Payment to States before uniform duties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9c26b0c0e807f47e5986384a630a27ceecdd4ead8d932332a5f2d56105c36e44. -/
def constitution_89_department_debit (beforeUniformDuties expenditureInState solelyTransferredDepartmentMaintenanceAtTransfer : Bool) : Bool :=
  (beforeUniformDuties && expenditureInState && solelyTransferredDepartmentMaintenanceAtTransfer)
theorem constitution_89_department_debit_satisfying_assignment :
    constitution_89_department_debit true true true = true := rfl
theorem constitution_89_department_debit_depends_on_beforeUniformDuties :
    (constitution_89_department_debit false true true = false) ∧
      constitution_89_department_debit true true true = true := by constructor <;> rfl
theorem constitution_89_department_debit_depends_on_expenditureInState :
    (constitution_89_department_debit true false true = false) ∧
      constitution_89_department_debit true true true = true := by constructor <;> rfl
theorem constitution_89_department_debit_depends_on_solelyTransferredDepartmentMaintenanceAtTransfer :
    (constitution_89_department_debit true true false = false) ∧
      constitution_89_department_debit true true true = true := by constructor <;> rfl
theorem constitution_89_department_debit_rejecting_assignment :
    constitution_89_department_debit false false false = false := rfl

/- Reviewed on 2026-12-18. Other expenditure is debited in proportion to State population.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 89 Payment to States before uniform duties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9c26b0c0e807f47e5986384a630a27ceecdd4ead8d932332a5f2d56105c36e44. -/
def constitution_89_other_debit (beforeUniformDuties otherCommonwealthExpenditure populationShare : Bool) : Bool :=
  (beforeUniformDuties && otherCommonwealthExpenditure && populationShare)
theorem constitution_89_other_debit_satisfying_assignment :
    constitution_89_other_debit true true true = true := rfl
theorem constitution_89_other_debit_depends_on_beforeUniformDuties :
    (constitution_89_other_debit false true true = false) ∧
      constitution_89_other_debit true true true = true := by constructor <;> rfl
theorem constitution_89_other_debit_depends_on_otherCommonwealthExpenditure :
    (constitution_89_other_debit true false true = false) ∧
      constitution_89_other_debit true true true = true := by constructor <;> rfl
theorem constitution_89_other_debit_depends_on_populationShare :
    (constitution_89_other_debit true true false = false) ∧
      constitution_89_other_debit true true true = true := by constructor <;> rfl
theorem constitution_89_other_debit_rejecting_assignment :
    constitution_89_other_debit false false false = false := rfl

/- Reviewed on 2026-12-18. Pay each State its favourable balance month by month before uniform duties.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 89 Payment to States before uniform duties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9c26b0c0e807f47e5986384a630a27ceecdd4ead8d932332a5f2d56105c36e44. -/
def constitution_89_payment (beforeUniformDuties positiveStateBalance : Bool) : Bool :=
  (beforeUniformDuties && positiveStateBalance)
theorem constitution_89_payment_satisfying_assignment :
    constitution_89_payment true true = true := rfl
theorem constitution_89_payment_depends_on_beforeUniformDuties :
    (constitution_89_payment false true = false) ∧
      constitution_89_payment true true = true := by constructor <;> rfl
theorem constitution_89_payment_depends_on_positiveStateBalance :
    (constitution_89_payment true false = false) ∧
      constitution_89_payment true true = true := by constructor <;> rfl
theorem constitution_89_payment_rejecting_assignment :
    constitution_89_payment false false = false := rfl

/- Reviewed on 2026-12-18. On uniform duties, parliamentary power over customs, excise and production or export bounties becomes exclusive.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 90 Exclusive power over customs, excise, and bounties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9a2f05237d3ba837dd63555620b22de79400531da384f37645dbc271fdf7e12d. -/
def constitution_90_exclusive (uniformDutiesImposed customsExciseOrProductionExportBounty : Bool) : Bool :=
  (uniformDutiesImposed && customsExciseOrProductionExportBounty)
theorem constitution_90_exclusive_satisfying_assignment :
    constitution_90_exclusive true true = true := rfl
theorem constitution_90_exclusive_depends_on_uniformDutiesImposed :
    (constitution_90_exclusive false true = false) ∧
      constitution_90_exclusive true true = true := by constructor <;> rfl
theorem constitution_90_exclusive_depends_on_customsExciseOrProductionExportBounty :
    (constitution_90_exclusive true false = false) ∧
      constitution_90_exclusive true true = true := by constructor <;> rfl
theorem constitution_90_exclusive_rejecting_assignment :
    constitution_90_exclusive false false = false := rfl

/- Reviewed on 2026-12-18. State laws imposing customs or excise or offering production or export bounties cease on uniform duties.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 90 Exclusive power over customs, excise, and bounties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9a2f05237d3ba837dd63555620b22de79400531da384f37645dbc271fdf7e12d. -/
def constitution_90_state_cease (uniformDutiesImposed stateLawImposesDutyOrOffersBounty : Bool) : Bool :=
  (uniformDutiesImposed && stateLawImposesDutyOrOffersBounty)
theorem constitution_90_state_cease_satisfying_assignment :
    constitution_90_state_cease true true = true := rfl
theorem constitution_90_state_cease_depends_on_uniformDutiesImposed :
    (constitution_90_state_cease false true = false) ∧
      constitution_90_state_cease true true = true := by constructor <;> rfl
theorem constitution_90_state_cease_depends_on_stateLawImposesDutyOrOffersBounty :
    (constitution_90_state_cease true false = false) ∧
      constitution_90_state_cease true true = true := by constructor <;> rfl
theorem constitution_90_state_cease_rejecting_assignment :
    constitution_90_state_cease false false = false := rfl

/- Reviewed on 2026-12-18. Lawful State bounty grants or agreements made before 30 June 1898 are saved, and otherwise are not.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 90 Exclusive power over customs, excise, and bounties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9a2f05237d3ba837dd63555620b22de79400531da384f37645dbc271fdf7e12d. -/
def constitution_90_saved_bounty (stateAuthority lawfulGrantOrAgreement before1898June30 : Bool) : Bool :=
  (stateAuthority && lawfulGrantOrAgreement && before1898June30)
theorem constitution_90_saved_bounty_satisfying_assignment :
    constitution_90_saved_bounty true true true = true := rfl
theorem constitution_90_saved_bounty_depends_on_stateAuthority :
    (constitution_90_saved_bounty false true true = false) ∧
      constitution_90_saved_bounty true true true = true := by constructor <;> rfl
theorem constitution_90_saved_bounty_depends_on_lawfulGrantOrAgreement :
    (constitution_90_saved_bounty true false true = false) ∧
      constitution_90_saved_bounty true true true = true := by constructor <;> rfl
theorem constitution_90_saved_bounty_depends_on_before1898June30 :
    (constitution_90_saved_bounty true true false = false) ∧
      constitution_90_saved_bounty true true true = true := by constructor <;> rfl
theorem constitution_90_saved_bounty_rejecting_assignment :
    constitution_90_saved_bounty false false false = false := rfl

/- Reviewed on 2026-12-18. The Constitution does not prohibit State aid or bounty on mining gold, silver or other metals.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 91 Exceptions as to bounties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 33440b6842ac3120c2a7a61f74dc5bff426d087a66b8906fb2efc3922748f94d. -/
def constitution_91_mining (state aidOrBounty miningMetals : Bool) : Bool :=
  (state && aidOrBounty && miningMetals)
theorem constitution_91_mining_satisfying_assignment :
    constitution_91_mining true true true = true := rfl
theorem constitution_91_mining_depends_on_state :
    (constitution_91_mining false true true = false) ∧
      constitution_91_mining true true true = true := by constructor <;> rfl
theorem constitution_91_mining_depends_on_aidOrBounty :
    (constitution_91_mining true false true = false) ∧
      constitution_91_mining true true true = true := by constructor <;> rfl
theorem constitution_91_mining_depends_on_miningMetals :
    (constitution_91_mining true true false = false) ∧
      constitution_91_mining true true true = true := by constructor <;> rfl
theorem constitution_91_mining_rejecting_assignment :
    constitution_91_mining false false false = false := rfl

/- Reviewed on 2026-12-18. State aid or bounty on production or export of goods is excepted with consent of both Houses expressed by resolution.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 91 Exceptions as to bounties..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 33440b6842ac3120c2a7a61f74dc5bff426d087a66b8906fb2efc3922748f94d. -/
def constitution_91_goods (state aidOrBounty productionOrExport bothHousesConsentByResolution : Bool) : Bool :=
  (state && aidOrBounty && productionOrExport && bothHousesConsentByResolution)
theorem constitution_91_goods_satisfying_assignment :
    constitution_91_goods true true true true = true := rfl
theorem constitution_91_goods_depends_on_state :
    (constitution_91_goods false true true true = false) ∧
      constitution_91_goods true true true true = true := by constructor <;> rfl
theorem constitution_91_goods_depends_on_aidOrBounty :
    (constitution_91_goods true false true true = false) ∧
      constitution_91_goods true true true true = true := by constructor <;> rfl
theorem constitution_91_goods_depends_on_productionOrExport :
    (constitution_91_goods true true false true = false) ∧
      constitution_91_goods true true true true = true := by constructor <;> rfl
theorem constitution_91_goods_depends_on_bothHousesConsentByResolution :
    (constitution_91_goods true true true false = false) ∧
      constitution_91_goods true true true true = true := by constructor <;> rfl
theorem constitution_91_goods_rejecting_assignment :
    constitution_91_goods false false false false = false := rfl

/- Reviewed on 2026-12-18. The text declares interstate trade, commerce and intercourse free on imposition of uniform duties, by internal carriage or ocean navigation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 92 Trade within the Commonwealth to be free..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 884aa7d5c426a0b78f31d9372d18fcad607bca198d14775e1ab4bc81456f1dd5. -/
def constitution_92_freedom (uniformDutiesImposed amongStates tradeCommerceOrIntercourse : Bool) : Bool :=
  (uniformDutiesImposed && amongStates && tradeCommerceOrIntercourse)
theorem constitution_92_freedom_satisfying_assignment :
    constitution_92_freedom true true true = true := rfl
theorem constitution_92_freedom_depends_on_uniformDutiesImposed :
    (constitution_92_freedom false true true = false) ∧
      constitution_92_freedom true true true = true := by constructor <;> rfl
theorem constitution_92_freedom_depends_on_amongStates :
    (constitution_92_freedom true false true = false) ∧
      constitution_92_freedom true true true = true := by constructor <;> rfl
theorem constitution_92_freedom_depends_on_tradeCommerceOrIntercourse :
    (constitution_92_freedom true true false = false) ∧
      constitution_92_freedom true true true = true := by constructor <;> rfl
theorem constitution_92_freedom_rejecting_assignment :
    constitution_92_freedom false false false = false := rfl

/- Reviewed on 2026-12-18. The transitional duty applies to pre-uniform imports into a State or qualifying colony passing to another State within two years.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 92 Trade within the Commonwealth to be free..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 884aa7d5c426a0b78f31d9372d18fcad607bca198d14775e1ab4bc81456f1dd5. -/
def constitution_92_transition (importedBeforeUniform intoStateOrQualifyingColony colonyBecameStateWhileGoodsRemainOrAlreadyState passesToAnotherState withinTwoYears : Bool) : Bool :=
  (importedBeforeUniform && intoStateOrQualifyingColony && colonyBecameStateWhileGoodsRemainOrAlreadyState && passesToAnotherState && withinTwoYears)
theorem constitution_92_transition_satisfying_assignment :
    constitution_92_transition true true true true true = true := rfl
theorem constitution_92_transition_depends_on_importedBeforeUniform :
    (constitution_92_transition false true true true true = false) ∧
      constitution_92_transition true true true true true = true := by constructor <;> rfl
theorem constitution_92_transition_depends_on_intoStateOrQualifyingColony :
    (constitution_92_transition true false true true true = false) ∧
      constitution_92_transition true true true true true = true := by constructor <;> rfl
theorem constitution_92_transition_depends_on_colonyBecameStateWhileGoodsRemainOrAlreadyState :
    (constitution_92_transition true true false true true = false) ∧
      constitution_92_transition true true true true true = true := by constructor <;> rfl
theorem constitution_92_transition_depends_on_passesToAnotherState :
    (constitution_92_transition true true true false true = false) ∧
      constitution_92_transition true true true true true = true := by constructor <;> rfl
theorem constitution_92_transition_depends_on_withinTwoYears :
    (constitution_92_transition true true true true false = false) ∧
      constitution_92_transition true true true true true = true := by constructor <;> rfl
theorem constitution_92_transition_rejecting_assignment :
    constitution_92_transition false false false false false = false := rfl

/- Reviewed on 2026-12-18. The transitional period after imposition is two years.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 92 Trade within the Commonwealth to be free..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 884aa7d5c426a0b78f31d9372d18fcad607bca198d14775e1ab4bc81456f1dd5. -/
/-- The source amount is expressed in years. -/
def constitution_92_years : Nat := 2
theorem constitution_92_years_equals_2 : constitution_92_years = 2 := rfl

/- Reviewed on 2026-12-18. The accounting provisions apply for five years after uniform duties and thereafter until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 93 Payment to States for five years after uniform Tariffs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 473ec298b05265816939d13a5220a60ae079680d1fda8f603c371968fd6cb4e9. -/
def constitution_93_period (withinFirstFiveYears parliamentOtherwiseProvided : Bool) : Bool :=
  (withinFirstFiveYears || (!parliamentOtherwiseProvided))
theorem constitution_93_period_satisfying_assignment :
    constitution_93_period false false = true := rfl
theorem constitution_93_period_depends_on_withinFirstFiveYears :
    (constitution_93_period false true = false) ∧
      constitution_93_period true true = true := by constructor <;> rfl
theorem constitution_93_period_depends_on_parliamentOtherwiseProvided :
    (constitution_93_period false false = true) ∧
      constitution_93_period false true = false := by constructor <;> rfl
theorem constitution_93_period_rejecting_assignment :
    constitution_93_period false true = false := rfl

/- Reviewed on 2026-12-18. Customs chargeable on imports passing to another State for consumption are attributed to the latter State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 93 Payment to States for five years after uniform Tariffs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 473ec298b05265816939d13a5220a60ae079680d1fda8f603c371968fd6cb4e9. -/
def constitution_93_customs (periodApplies importedIntoState passesToOtherStateForConsumption : Bool) : Bool :=
  (periodApplies && importedIntoState && passesToOtherStateForConsumption)
theorem constitution_93_customs_satisfying_assignment :
    constitution_93_customs true true true = true := rfl
theorem constitution_93_customs_depends_on_periodApplies :
    (constitution_93_customs false true true = false) ∧
      constitution_93_customs true true true = true := by constructor <;> rfl
theorem constitution_93_customs_depends_on_importedIntoState :
    (constitution_93_customs true false true = false) ∧
      constitution_93_customs true true true = true := by constructor <;> rfl
theorem constitution_93_customs_depends_on_passesToOtherStateForConsumption :
    (constitution_93_customs true true false = false) ∧
      constitution_93_customs true true true = true := by constructor <;> rfl
theorem constitution_93_customs_rejecting_assignment :
    constitution_93_customs false false false = false := rfl

/- Reviewed on 2026-12-18. Excise paid on goods produced or manufactured in a State and passing to another for consumption is attributed to the latter State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 93 Payment to States for five years after uniform Tariffs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 473ec298b05265816939d13a5220a60ae079680d1fda8f603c371968fd6cb4e9. -/
def constitution_93_excise (periodApplies producedOrManufacturedInState excisePaid passesToOtherStateForConsumption : Bool) : Bool :=
  (periodApplies && producedOrManufacturedInState && excisePaid && passesToOtherStateForConsumption)
theorem constitution_93_excise_satisfying_assignment :
    constitution_93_excise true true true true = true := rfl
theorem constitution_93_excise_depends_on_periodApplies :
    (constitution_93_excise false true true true = false) ∧
      constitution_93_excise true true true true = true := by constructor <;> rfl
theorem constitution_93_excise_depends_on_producedOrManufacturedInState :
    (constitution_93_excise true false true true = false) ∧
      constitution_93_excise true true true true = true := by constructor <;> rfl
theorem constitution_93_excise_depends_on_excisePaid :
    (constitution_93_excise true true false true = false) ∧
      constitution_93_excise true true true true = true := by constructor <;> rfl
theorem constitution_93_excise_depends_on_passesToOtherStateForConsumption :
    (constitution_93_excise true true true false = false) ∧
      constitution_93_excise true true true true = true := by constructor <;> rfl
theorem constitution_93_excise_rejecting_assignment :
    constitution_93_excise false false false false = false := rfl

/- Reviewed on 2026-12-18. Credit revenue, debit expenditure and pay balances as before uniform duties, subject to the attribution rule.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 93 Payment to States for five years after uniform Tariffs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 473ec298b05265816939d13a5220a60ae079680d1fda8f603c371968fd6cb4e9. -/
def constitution_93_accounts (periodApplies accountsAsBeforeSubjectToAttribution : Bool) : Bool :=
  (periodApplies && accountsAsBeforeSubjectToAttribution)
theorem constitution_93_accounts_satisfying_assignment :
    constitution_93_accounts true true = true := rfl
theorem constitution_93_accounts_depends_on_periodApplies :
    (constitution_93_accounts false true = false) ∧
      constitution_93_accounts true true = true := by constructor <;> rfl
theorem constitution_93_accounts_depends_on_accountsAsBeforeSubjectToAttribution :
    (constitution_93_accounts true false = false) ∧
      constitution_93_accounts true true = true := by constructor <;> rfl
theorem constitution_93_accounts_rejecting_assignment :
    constitution_93_accounts false false = false := rfl

/- Reviewed on 2026-12-18. The initial accounting period is five years.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 93 Payment to States for five years after uniform Tariffs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 473ec298b05265816939d13a5220a60ae079680d1fda8f603c371968fd6cb4e9. -/
/-- The source amount is expressed in years. -/
def constitution_93_years : Nat := 5
theorem constitution_93_years_equals_5 : constitution_93_years = 5 := rfl

/- Reviewed on 2026-12-18. After five years Parliament may provide for monthly payment of surplus revenue to States on a basis it deems fair.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 94 Distribution of surplus..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1ad8b38ba35b010cc7e5e49e4cdcc117bc91457ddcabb7ce0fd600fdbb8badd1. -/
def constitution_94_surplus (afterFiveYears parliamentProvides monthlyPaymentToStates basisParliamentDeemsFair allSurplusRevenue : Bool) : Bool :=
  (afterFiveYears && parliamentProvides && monthlyPaymentToStates && basisParliamentDeemsFair && allSurplusRevenue)
theorem constitution_94_surplus_satisfying_assignment :
    constitution_94_surplus true true true true true = true := rfl
theorem constitution_94_surplus_depends_on_afterFiveYears :
    (constitution_94_surplus false true true true true = false) ∧
      constitution_94_surplus true true true true true = true := by constructor <;> rfl
theorem constitution_94_surplus_depends_on_parliamentProvides :
    (constitution_94_surplus true false true true true = false) ∧
      constitution_94_surplus true true true true true = true := by constructor <;> rfl
theorem constitution_94_surplus_depends_on_monthlyPaymentToStates :
    (constitution_94_surplus true true false true true = false) ∧
      constitution_94_surplus true true true true true = true := by constructor <;> rfl
theorem constitution_94_surplus_depends_on_basisParliamentDeemsFair :
    (constitution_94_surplus true true true false true = false) ∧
      constitution_94_surplus true true true true true = true := by constructor <;> rfl
theorem constitution_94_surplus_depends_on_allSurplusRevenue :
    (constitution_94_surplus true true true true false = false) ∧
      constitution_94_surplus true true true true true = true := by constructor <;> rfl
theorem constitution_94_surplus_rejecting_assignment :
    constitution_94_surplus false false false false false = false := rfl

/- Reviewed on 2026-12-18. The power is expressed to apply after five years from uniform duties.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 94 Distribution of surplus..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1ad8b38ba35b010cc7e5e49e4cdcc117bc91457ddcabb7ce0fd600fdbb8badd1. -/
/-- The source amount is expressed in years. -/
def constitution_94_years : Nat := 5
theorem constitution_94_years_equals_5 : constitution_94_years = 5 := rfl

/- Reviewed on 2026-12-18. The historical WA power was conditional on Original State status, the five-year period and the goods not originally being imported from outside the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 95 Customs duties of Western Australia..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1d6f9946b703639b6931cbd341379295fe79544b8faf5cae26d59e625c50706f. -/
def constitution_95_power (westernAustralia originalState withinFiveYears goodsPassIntoWA notOriginallyImportedExternally : Bool) : Bool :=
  (westernAustralia && originalState && withinFiveYears && goodsPassIntoWA && notOriginallyImportedExternally)
theorem constitution_95_power_satisfying_assignment :
    constitution_95_power true true true true true = true := rfl
theorem constitution_95_power_depends_on_westernAustralia :
    (constitution_95_power false true true true true = false) ∧
      constitution_95_power true true true true true = true := by constructor <;> rfl
theorem constitution_95_power_depends_on_originalState :
    (constitution_95_power true false true true true = false) ∧
      constitution_95_power true true true true true = true := by constructor <;> rfl
theorem constitution_95_power_depends_on_withinFiveYears :
    (constitution_95_power true true false true true = false) ∧
      constitution_95_power true true true true true = true := by constructor <;> rfl
theorem constitution_95_power_depends_on_goodsPassIntoWA :
    (constitution_95_power true true true false true = false) ∧
      constitution_95_power true true true true true = true := by constructor <;> rfl
theorem constitution_95_power_depends_on_notOriginallyImportedExternally :
    (constitution_95_power true true true true false = false) ∧
      constitution_95_power true true true true true = true := by constructor <;> rfl
theorem constitution_95_power_rejecting_assignment :
    constitution_95_power false false false false false = false := rfl

/- Reviewed on 2026-12-18. Duties imposed under the section are collected by the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 95 Customs duties of Western Australia..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1d6f9946b703639b6931cbd341379295fe79544b8faf5cae26d59e625c50706f. -/
def constitution_95_collection (dutyUnderSection collectedByCommonwealth : Bool) : Bool :=
  (dutyUnderSection && collectedByCommonwealth)
theorem constitution_95_collection_satisfying_assignment :
    constitution_95_collection true true = true := rfl
theorem constitution_95_collection_depends_on_dutyUnderSection :
    (constitution_95_collection false true = false) ∧
      constitution_95_collection true true = true := by constructor <;> rfl
theorem constitution_95_collection_depends_on_collectedByCommonwealth :
    (constitution_95_collection true false = false) ∧
      constitution_95_collection true true = true := by constructor <;> rfl
theorem constitution_95_collection_rejecting_assignment :
    constitution_95_collection false false = false := rfl

/- Reviewed on 2026-12-18. During the five years the higher WA duty is collected on external importation into WA of like goods.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 95 Customs duties of Western Australia..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1d6f9946b703639b6931cbd341379295fe79544b8faf5cae26d59e625c50706f. -/
def constitution_95_external (withinFiveYears dutyUnderSection higherThanCommonwealthOnLikeGoods importedExternallyIntoWA : Bool) : Bool :=
  (withinFiveYears && dutyUnderSection && higherThanCommonwealthOnLikeGoods && importedExternallyIntoWA)
theorem constitution_95_external_satisfying_assignment :
    constitution_95_external true true true true = true := rfl
theorem constitution_95_external_depends_on_withinFiveYears :
    (constitution_95_external false true true true = false) ∧
      constitution_95_external true true true true = true := by constructor <;> rfl
theorem constitution_95_external_depends_on_dutyUnderSection :
    (constitution_95_external true false true true = false) ∧
      constitution_95_external true true true true = true := by constructor <;> rfl
theorem constitution_95_external_depends_on_higherThanCommonwealthOnLikeGoods :
    (constitution_95_external true true false true = false) ∧
      constitution_95_external true true true true = true := by constructor <;> rfl
theorem constitution_95_external_depends_on_importedExternallyIntoWA :
    (constitution_95_external true true true false = false) ∧
      constitution_95_external true true true true = true := by constructor <;> rfl
theorem constitution_95_external_rejecting_assignment :
    constitution_95_external false false false false = false := rfl

/- Reviewed on 2026-12-18. The WA duties cease at the expiration of the fifth year.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 95 Customs duties of Western Australia..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1d6f9946b703639b6931cbd341379295fe79544b8faf5cae26d59e625c50706f. -/
/-- The source amount is expressed in years. -/
def constitution_95_years : Nat := 5
theorem constitution_95_years_equals_5 : constitution_95_years = 5 := rfl

/- Reviewed on 2026-12-18. The annual cap declines from five-fifths to one-fifth of the prior WA duty.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 95 Customs duties of Western Australia..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1d6f9946b703639b6931cbd341379295fe79544b8faf5cae26d59e625c50706f. -/
/-- The source amount is expressed in fifths. -/
def constitution_95_denominator : Nat := 5
theorem constitution_95_denominator_equals_5 : constitution_95_denominator = 5 := rfl

/- Reviewed on 2026-12-18. The text provides for ten years and thereafter until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 96 Financial assistance to States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 95ba2f9e2c990d730802b0a63e14c449beead2b69f4dba2d0f964a766158957b. -/
def constitution_96_period (withinFirstTenYears parliamentOtherwiseProvided : Bool) : Bool :=
  (withinFirstTenYears || (!parliamentOtherwiseProvided))
theorem constitution_96_period_satisfying_assignment :
    constitution_96_period false false = true := rfl
theorem constitution_96_period_depends_on_withinFirstTenYears :
    (constitution_96_period false true = false) ∧
      constitution_96_period true true = true := by constructor <;> rfl
theorem constitution_96_period_depends_on_parliamentOtherwiseProvided :
    (constitution_96_period false false = true) ∧
      constitution_96_period false true = false := by constructor <;> rfl
theorem constitution_96_period_rejecting_assignment :
    constitution_96_period false true = false := rfl

/- Reviewed on 2026-12-18. Parliament may grant financial assistance to a State on terms and conditions it thinks fit.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 96 Financial assistance to States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 95ba2f9e2c990d730802b0a63e14c449beead2b69f4dba2d0f964a766158957b. -/
def constitution_96_grant (periodApplies parliamentGrants financialAssistance state termsAsParliamentThinksFit : Bool) : Bool :=
  (periodApplies && parliamentGrants && financialAssistance && state && termsAsParliamentThinksFit)
theorem constitution_96_grant_satisfying_assignment :
    constitution_96_grant true true true true true = true := rfl
theorem constitution_96_grant_depends_on_periodApplies :
    (constitution_96_grant false true true true true = false) ∧
      constitution_96_grant true true true true true = true := by constructor <;> rfl
theorem constitution_96_grant_depends_on_parliamentGrants :
    (constitution_96_grant true false true true true = false) ∧
      constitution_96_grant true true true true true = true := by constructor <;> rfl
theorem constitution_96_grant_depends_on_financialAssistance :
    (constitution_96_grant true true false true true = false) ∧
      constitution_96_grant true true true true true = true := by constructor <;> rfl
theorem constitution_96_grant_depends_on_state :
    (constitution_96_grant true true true false true = false) ∧
      constitution_96_grant true true true true true = true := by constructor <;> rfl
theorem constitution_96_grant_depends_on_termsAsParliamentThinksFit :
    (constitution_96_grant true true true true false = false) ∧
      constitution_96_grant true true true true true = true := by constructor <;> rfl
theorem constitution_96_grant_rejecting_assignment :
    constitution_96_grant false false false false false = false := rfl

/- Reviewed on 2026-12-18. The initial period is ten years after establishment.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 96 Financial assistance to States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 95ba2f9e2c990d730802b0a63e14c449beead2b69f4dba2d0f964a766158957b. -/
/-- The source amount is expressed in years. -/
def constitution_96_years : Nat := 10
theorem constitution_96_years_equals_10 : constitution_96_years = 10 := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, the relevant colonial receipt, expenditure and audit laws apply to Commonwealth finances in the State with the specified substitutions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 97 Audit..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9c0cd76a115f0b07e7d5edc864e07becacdaa7753391c235c88fade0cdc283d6. -/
def constitution_97_audit (notOtherwiseProvided colonialLawInForce colonyBecameState receiptExpenditureOrAudit commonwealthInState : Bool) : Bool :=
  (notOtherwiseProvided && colonialLawInForce && colonyBecameState && receiptExpenditureOrAudit && commonwealthInState)
theorem constitution_97_audit_satisfying_assignment :
    constitution_97_audit true true true true true = true := rfl
theorem constitution_97_audit_depends_on_notOtherwiseProvided :
    (constitution_97_audit false true true true true = false) ∧
      constitution_97_audit true true true true true = true := by constructor <;> rfl
theorem constitution_97_audit_depends_on_colonialLawInForce :
    (constitution_97_audit true false true true true = false) ∧
      constitution_97_audit true true true true true = true := by constructor <;> rfl
theorem constitution_97_audit_depends_on_colonyBecameState :
    (constitution_97_audit true true false true true = false) ∧
      constitution_97_audit true true true true true = true := by constructor <;> rfl
theorem constitution_97_audit_depends_on_receiptExpenditureOrAudit :
    (constitution_97_audit true true true false true = false) ∧
      constitution_97_audit true true true true true = true := by constructor <;> rfl
theorem constitution_97_audit_depends_on_commonwealthInState :
    (constitution_97_audit true true true true false = false) ∧
      constitution_97_audit true true true true true = true := by constructor <;> rfl
theorem constitution_97_audit_rejecting_assignment :
    constitution_97_audit false false false false false = false := rfl

/- Reviewed on 2026-12-18. The trade and commerce legislative power extends to navigation and shipping and railways owned by a State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 98 Trade and commerce includes navigation and State railways..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c2cf2f27fa7d16edf179510179a7ffb5265662bf1e056e12fbd048fdf4f600fe. -/
def constitution_98_scope (tradeCommercePower navigationOrShipping stateOwnedRailway : Bool) : Bool :=
  (tradeCommercePower && (navigationOrShipping || stateOwnedRailway))
theorem constitution_98_scope_satisfying_assignment :
    constitution_98_scope true false true = true := rfl
theorem constitution_98_scope_depends_on_tradeCommercePower :
    (constitution_98_scope false false true = false) ∧
      constitution_98_scope true false true = true := by constructor <;> rfl
theorem constitution_98_scope_depends_on_navigationOrShipping :
    (constitution_98_scope true false false = false) ∧
      constitution_98_scope true true false = true := by constructor <;> rfl
theorem constitution_98_scope_depends_on_stateOwnedRailway :
    (constitution_98_scope true false false = false) ∧
      constitution_98_scope true false true = true := by constructor <;> rfl
theorem constitution_98_scope_rejecting_assignment :
    constitution_98_scope false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth must not give preference to one State or part over another by trade, commerce or revenue law or regulation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 99 Commonwealth not to give preference..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5e89ff3f8be80a65a1c292214cbabf8ab05e664647c216cfb2ba7b43c9583da6. -/
def constitution_99_preference (commonwealthLawOrRegulation tradeCommerceOrRevenue preferenceOneStateOrPartOverAnother : Bool) : Bool :=
  (commonwealthLawOrRegulation && tradeCommerceOrRevenue && preferenceOneStateOrPartOverAnother)
theorem constitution_99_preference_satisfying_assignment :
    constitution_99_preference true true true = true := rfl
theorem constitution_99_preference_depends_on_commonwealthLawOrRegulation :
    (constitution_99_preference false true true = false) ∧
      constitution_99_preference true true true = true := by constructor <;> rfl
theorem constitution_99_preference_depends_on_tradeCommerceOrRevenue :
    (constitution_99_preference true false true = false) ∧
      constitution_99_preference true true true = true := by constructor <;> rfl
theorem constitution_99_preference_depends_on_preferenceOneStateOrPartOverAnother :
    (constitution_99_preference true true false = false) ∧
      constitution_99_preference true true true = true := by constructor <;> rfl
theorem constitution_99_preference_rejecting_assignment :
    constitution_99_preference false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth may not abridge by trade or commerce law or regulation the right of a State or residents to reasonable river water use for conservation or irrigation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 100 Nor abridge right to use water..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b78da1cd6e4659004bacc3ea3eaec76588a9d8d365224c13ef4f9c2f1077447a. -/
def constitution_100_water (commonwealthLawOrRegulation tradeOrCommerce abridgesRight stateOrResidents reasonableRiverWaterUse conservationOrIrrigation : Bool) : Bool :=
  (commonwealthLawOrRegulation && tradeOrCommerce && abridgesRight && stateOrResidents && reasonableRiverWaterUse && conservationOrIrrigation)
theorem constitution_100_water_satisfying_assignment :
    constitution_100_water true true true true true true = true := rfl
theorem constitution_100_water_depends_on_commonwealthLawOrRegulation :
    (constitution_100_water false true true true true true = false) ∧
      constitution_100_water true true true true true true = true := by constructor <;> rfl
theorem constitution_100_water_depends_on_tradeOrCommerce :
    (constitution_100_water true false true true true true = false) ∧
      constitution_100_water true true true true true true = true := by constructor <;> rfl
theorem constitution_100_water_depends_on_abridgesRight :
    (constitution_100_water true true false true true true = false) ∧
      constitution_100_water true true true true true true = true := by constructor <;> rfl
theorem constitution_100_water_depends_on_stateOrResidents :
    (constitution_100_water true true true false true true = false) ∧
      constitution_100_water true true true true true true = true := by constructor <;> rfl
theorem constitution_100_water_depends_on_reasonableRiverWaterUse :
    (constitution_100_water true true true true false true = false) ∧
      constitution_100_water true true true true true true = true := by constructor <;> rfl
theorem constitution_100_water_depends_on_conservationOrIrrigation :
    (constitution_100_water true true true true true false = false) ∧
      constitution_100_water true true true true true true = true := by constructor <;> rfl
theorem constitution_100_water_rejecting_assignment :
    constitution_100_water false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The Commission has the adjudication and administration powers Parliament deems necessary to execute and maintain the specified constitutional trade provisions and laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 101 Inter-State Commission..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4fb1c66999b3f7edac8f1c4962a87525230686e2b0a6488d21c1ce2c0dba27f6. -/
def constitution_101_commission (interStateCommission powersDeemedNecessaryByParliament withinCommonwealth constitutionalTradeCommerceOrLawUnderIt adjudicationOrAdministration : Bool) : Bool :=
  (interStateCommission && powersDeemedNecessaryByParliament && withinCommonwealth && constitutionalTradeCommerceOrLawUnderIt && adjudicationOrAdministration)
theorem constitution_101_commission_satisfying_assignment :
    constitution_101_commission true true true true true = true := rfl
theorem constitution_101_commission_depends_on_interStateCommission :
    (constitution_101_commission false true true true true = false) ∧
      constitution_101_commission true true true true true = true := by constructor <;> rfl
theorem constitution_101_commission_depends_on_powersDeemedNecessaryByParliament :
    (constitution_101_commission true false true true true = false) ∧
      constitution_101_commission true true true true true = true := by constructor <;> rfl
theorem constitution_101_commission_depends_on_withinCommonwealth :
    (constitution_101_commission true true false true true = false) ∧
      constitution_101_commission true true true true true = true := by constructor <;> rfl
theorem constitution_101_commission_depends_on_constitutionalTradeCommerceOrLawUnderIt :
    (constitution_101_commission true true true false true = false) ∧
      constitution_101_commission true true true true true = true := by constructor <;> rfl
theorem constitution_101_commission_depends_on_adjudicationOrAdministration :
    (constitution_101_commission true true true true false = false) ∧
      constitution_101_commission true true true true true = true := by constructor <;> rfl
theorem constitution_101_commission_rejecting_assignment :
    constitution_101_commission false false false false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may forbid railway preferences or discrimination by a State or its authority when adjudged undue and unreasonable or unjust to a State by the Commission, with due regard to State railway financial responsibilities.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 102 Parliament may forbid preferences by State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd065d96aedbde658adaf017734e5e5d81eaed3474d7f942943bbc4395f5249. -/
def constitution_102_forbid (tradeCommerceLaw railwayPreferenceOrDiscrimination stateOrStateAuthority commissionAdjudged undueUnreasonable unjustToState dueRegardFinancialResponsibilities : Bool) : Bool :=
  (tradeCommerceLaw && railwayPreferenceOrDiscrimination && stateOrStateAuthority && commissionAdjudged && dueRegardFinancialResponsibilities && (undueUnreasonable || unjustToState))
theorem constitution_102_forbid_satisfying_assignment :
    constitution_102_forbid true true true true false true true = true := rfl
theorem constitution_102_forbid_depends_on_tradeCommerceLaw :
    (constitution_102_forbid false true true true false true true = false) ∧
      constitution_102_forbid true true true true false true true = true := by constructor <;> rfl
theorem constitution_102_forbid_depends_on_railwayPreferenceOrDiscrimination :
    (constitution_102_forbid true false true true false true true = false) ∧
      constitution_102_forbid true true true true false true true = true := by constructor <;> rfl
theorem constitution_102_forbid_depends_on_stateOrStateAuthority :
    (constitution_102_forbid true true false true false true true = false) ∧
      constitution_102_forbid true true true true false true true = true := by constructor <;> rfl
theorem constitution_102_forbid_depends_on_commissionAdjudged :
    (constitution_102_forbid true true true false false true true = false) ∧
      constitution_102_forbid true true true true false true true = true := by constructor <;> rfl
theorem constitution_102_forbid_depends_on_undueUnreasonable :
    (constitution_102_forbid true true true true false false true = false) ∧
      constitution_102_forbid true true true true true false true = true := by constructor <;> rfl
theorem constitution_102_forbid_depends_on_unjustToState :
    (constitution_102_forbid true true true true false false true = false) ∧
      constitution_102_forbid true true true true false true true = true := by constructor <;> rfl
theorem constitution_102_forbid_depends_on_dueRegardFinancialResponsibilities :
    (constitution_102_forbid true true true true false true false = false) ∧
      constitution_102_forbid true true true true false true true = true := by constructor <;> rfl
theorem constitution_102_forbid_rejecting_assignment :
    constitution_102_forbid false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Commission members are appointed by the Governor-General in Council.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 103 Commissioners’ appointment, tenure, and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 05c40800cec434bbf9cbeaf00fe2db2070f9f441b71384c361953a4f4ec7c406. -/
def constitution_103_appointment (commissionMember governorGeneralInCouncil : Bool) : Bool :=
  (commissionMember && governorGeneralInCouncil)
theorem constitution_103_appointment_satisfying_assignment :
    constitution_103_appointment true true = true := rfl
theorem constitution_103_appointment_depends_on_commissionMember :
    (constitution_103_appointment false true = false) ∧
      constitution_103_appointment true true = true := by constructor <;> rfl
theorem constitution_103_appointment_depends_on_governorGeneralInCouncil :
    (constitution_103_appointment true false = false) ∧
      constitution_103_appointment true true = true := by constructor <;> rfl
theorem constitution_103_appointment_rejecting_assignment :
    constitution_103_appointment false false = false := rfl

/- Reviewed on 2026-12-18. Early removal requires the specified same-session address of both Houses on proved misbehaviour or incapacity.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 103 Commissioners’ appointment, tenure, and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 05c40800cec434bbf9cbeaf00fe2db2070f9f441b71384c361953a4f4ec7c406. -/
def constitution_103_removal (governorGeneralInCouncil bothHousesAddress sameSession provedMisbehaviourOrIncapacity : Bool) : Bool :=
  (governorGeneralInCouncil && bothHousesAddress && sameSession && provedMisbehaviourOrIncapacity)
theorem constitution_103_removal_satisfying_assignment :
    constitution_103_removal true true true true = true := rfl
theorem constitution_103_removal_depends_on_governorGeneralInCouncil :
    (constitution_103_removal false true true true = false) ∧
      constitution_103_removal true true true true = true := by constructor <;> rfl
theorem constitution_103_removal_depends_on_bothHousesAddress :
    (constitution_103_removal true false true true = false) ∧
      constitution_103_removal true true true true = true := by constructor <;> rfl
theorem constitution_103_removal_depends_on_sameSession :
    (constitution_103_removal true true false true = false) ∧
      constitution_103_removal true true true true = true := by constructor <;> rfl
theorem constitution_103_removal_depends_on_provedMisbehaviourOrIncapacity :
    (constitution_103_removal true true true false = false) ∧
      constitution_103_removal true true true true = true := by constructor <;> rfl
theorem constitution_103_removal_rejecting_assignment :
    constitution_103_removal false false false false = false := rfl

/- Reviewed on 2026-12-18. The ordinary term is seven years.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 103 Commissioners’ appointment, tenure, and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 05c40800cec434bbf9cbeaf00fe2db2070f9f441b71384c361953a4f4ec7c406. -/
/-- The source amount is expressed in years. -/
def constitution_103_years : Nat := 7
theorem constitution_103_years_equals_7 : constitution_103_years = 7 := rfl

/- Reviewed on 2026-12-18. Parliament may fix remuneration, which cannot be diminished during continuance in office.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 103 Commissioners’ appointment, tenure, and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 05c40800cec434bbf9cbeaf00fe2db2070f9f441b71384c361953a4f4ec7c406. -/
def constitution_103_remuneration (duringContinuance diminished : Bool) : Bool :=
  (duringContinuance && (!diminished))
theorem constitution_103_remuneration_satisfying_assignment :
    constitution_103_remuneration true false = true := rfl
theorem constitution_103_remuneration_depends_on_duringContinuance :
    (constitution_103_remuneration false false = false) ∧
      constitution_103_remuneration true false = true := by constructor <;> rfl
theorem constitution_103_remuneration_depends_on_diminished :
    (constitution_103_remuneration true false = true) ∧
      constitution_103_remuneration true true = false := by constructor <;> rfl
theorem constitution_103_remuneration_rejecting_assignment :
    constitution_103_remuneration false false = false := rfl

/- Reviewed on 2026-12-18. The Constitution does not render unlawful the specified State railway rate deemed necessary by the Commission and applying equally to within-State and incoming goods.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 104 Saving of certain rates..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c25dc21573ada5f1e4de631ae5c44768fa067660807c8e8cc36280c01655ff99. -/
def constitution_104_rate (stateOwnedRailway carriageOfGoods commissionDeemsNecessaryForStateDevelopment equalWithinAndIncoming : Bool) : Bool :=
  (stateOwnedRailway && carriageOfGoods && commissionDeemsNecessaryForStateDevelopment && equalWithinAndIncoming)
theorem constitution_104_rate_satisfying_assignment :
    constitution_104_rate true true true true = true := rfl
theorem constitution_104_rate_depends_on_stateOwnedRailway :
    (constitution_104_rate false true true true = false) ∧
      constitution_104_rate true true true true = true := by constructor <;> rfl
theorem constitution_104_rate_depends_on_carriageOfGoods :
    (constitution_104_rate true false true true = false) ∧
      constitution_104_rate true true true true = true := by constructor <;> rfl
theorem constitution_104_rate_depends_on_commissionDeemsNecessaryForStateDevelopment :
    (constitution_104_rate true true false true = false) ∧
      constitution_104_rate true true true true = true := by constructor <;> rfl
theorem constitution_104_rate_depends_on_equalWithinAndIncoming :
    (constitution_104_rate true true true false = false) ∧
      constitution_104_rate true true true true = true := by constructor <;> rfl
theorem constitution_104_rate_rejecting_assignment :
    constitution_104_rate false false false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may take over State public debts or a proportion according to population in the latest Commonwealth statistics.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105 Taking over public debts of States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 13bf5211adda96b585d3daf827dfaedbe6d8bab34c9a59b18439df213f268047. -/
def constitution_105_takeover (parliament publicStateDebt wholeDebt proportionByPopulationLatestStatistics : Bool) : Bool :=
  (parliament && publicStateDebt && (wholeDebt || proportionByPopulationLatestStatistics))
theorem constitution_105_takeover_satisfying_assignment :
    constitution_105_takeover true true false true = true := rfl
theorem constitution_105_takeover_depends_on_parliament :
    (constitution_105_takeover false true false true = false) ∧
      constitution_105_takeover true true false true = true := by constructor <;> rfl
theorem constitution_105_takeover_depends_on_publicStateDebt :
    (constitution_105_takeover true false false true = false) ∧
      constitution_105_takeover true true false true = true := by constructor <;> rfl
theorem constitution_105_takeover_depends_on_wholeDebt :
    (constitution_105_takeover true true false false = false) ∧
      constitution_105_takeover true true true false = true := by constructor <;> rfl
theorem constitution_105_takeover_depends_on_proportionByPopulationLatestStatistics :
    (constitution_105_takeover true true false false = false) ∧
      constitution_105_takeover true true false true = true := by constructor <;> rfl
theorem constitution_105_takeover_rejecting_assignment :
    constitution_105_takeover false false false false = false := rfl

/- Reviewed on 2026-12-18. Taken-over debts or parts may be converted, renewed or consolidated.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105 Taking over public debts of States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 13bf5211adda96b585d3daf827dfaedbe6d8bab34c9a59b18439df213f268047. -/
def constitution_105_restructure (debtTakenOver conversionRenewalOrConsolidation : Bool) : Bool :=
  (debtTakenOver && conversionRenewalOrConsolidation)
theorem constitution_105_restructure_satisfying_assignment :
    constitution_105_restructure true true = true := rfl
theorem constitution_105_restructure_depends_on_debtTakenOver :
    (constitution_105_restructure false true = false) ∧
      constitution_105_restructure true true = true := by constructor <;> rfl
theorem constitution_105_restructure_depends_on_conversionRenewalOrConsolidation :
    (constitution_105_restructure true false = false) ∧
      constitution_105_restructure true true = true := by constructor <;> rfl
theorem constitution_105_restructure_rejecting_assignment :
    constitution_105_restructure false false = false := rfl

/- Reviewed on 2026-12-18. States indemnify the Commonwealth for debts taken over.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105 Taking over public debts of States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 13bf5211adda96b585d3daf827dfaedbe6d8bab34c9a59b18439df213f268047. -/
def constitution_105_indemnity (state debtTakenOver : Bool) : Bool :=
  (state && debtTakenOver)
theorem constitution_105_indemnity_satisfying_assignment :
    constitution_105_indemnity true true = true := rfl
theorem constitution_105_indemnity_depends_on_state :
    (constitution_105_indemnity false true = false) ∧
      constitution_105_indemnity true true = true := by constructor <;> rfl
theorem constitution_105_indemnity_depends_on_debtTakenOver :
    (constitution_105_indemnity true false = false) ∧
      constitution_105_indemnity true true = true := by constructor <;> rfl
theorem constitution_105_indemnity_rejecting_assignment :
    constitution_105_indemnity false false = false := rfl

/- Reviewed on 2026-12-18. Interest is deducted and retained from surplus revenue payable to States.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105 Taking over public debts of States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 13bf5211adda96b585d3daf827dfaedbe6d8bab34c9a59b18439df213f268047. -/
def constitution_105_interest (interestOnTakenOverDebt surplusPayableToState : Bool) : Bool :=
  (interestOnTakenOverDebt && surplusPayableToState)
theorem constitution_105_interest_satisfying_assignment :
    constitution_105_interest true true = true := rfl
theorem constitution_105_interest_depends_on_interestOnTakenOverDebt :
    (constitution_105_interest false true = false) ∧
      constitution_105_interest true true = true := by constructor <;> rfl
theorem constitution_105_interest_depends_on_surplusPayableToState :
    (constitution_105_interest true false = false) ∧
      constitution_105_interest true true = true := by constructor <;> rfl
theorem constitution_105_interest_rejecting_assignment :
    constitution_105_interest false false = false := rfl

/- Reviewed on 2026-12-18. The States pay the deficiency or the whole interest when surplus is insufficient or absent.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105 Taking over public debts of States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 13bf5211adda96b585d3daf827dfaedbe6d8bab34c9a59b18439df213f268047. -/
def constitution_105_deficiency (interestOnTakenOverDebt surplusInsufficientOrAbsent : Bool) : Bool :=
  (interestOnTakenOverDebt && surplusInsufficientOrAbsent)
theorem constitution_105_deficiency_satisfying_assignment :
    constitution_105_deficiency true true = true := rfl
theorem constitution_105_deficiency_depends_on_interestOnTakenOverDebt :
    (constitution_105_deficiency false true = false) ∧
      constitution_105_deficiency true true = true := by constructor <;> rfl
theorem constitution_105_deficiency_depends_on_surplusInsufficientOrAbsent :
    (constitution_105_deficiency true false = false) ∧
      constitution_105_deficiency true true = true := by constructor <;> rfl
theorem constitution_105_deficiency_rejecting_assignment :
    constitution_105_deficiency false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth may make agreements with States respecting their public debts. The following subjects are illustrative.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_agreement (commonwealthAndStates publicStateDebts : Bool) : Bool :=
  (commonwealthAndStates && publicStateDebts)
theorem constitution_105a_agreement_satisfying_assignment :
    constitution_105a_agreement true true = true := rfl
theorem constitution_105a_agreement_depends_on_commonwealthAndStates :
    (constitution_105a_agreement false true = false) ∧
      constitution_105a_agreement true true = true := by constructor <;> rfl
theorem constitution_105a_agreement_depends_on_publicStateDebts :
    (constitution_105a_agreement true false = false) ∧
      constitution_105a_agreement true true = true := by constructor <;> rfl
theorem constitution_105a_agreement_rejecting_assignment :
    constitution_105a_agreement false false = false := rfl

/- Reviewed on 2026-12-18. Agreements may cover taking over State debts by the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_takeover (agreementPublicStateDebt takingOver : Bool) : Bool :=
  (agreementPublicStateDebt && takingOver)
theorem constitution_105a_takeover_satisfying_assignment :
    constitution_105a_takeover true true = true := rfl
theorem constitution_105a_takeover_depends_on_agreementPublicStateDebt :
    (constitution_105a_takeover false true = false) ∧
      constitution_105a_takeover true true = true := by constructor <;> rfl
theorem constitution_105a_takeover_depends_on_takingOver :
    (constitution_105a_takeover true false = false) ∧
      constitution_105a_takeover true true = true := by constructor <;> rfl
theorem constitution_105a_takeover_rejecting_assignment :
    constitution_105a_takeover false false = false := rfl

/- Reviewed on 2026-12-18. Agreements may cover management of debts.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_management (agreementPublicStateDebt management : Bool) : Bool :=
  (agreementPublicStateDebt && management)
theorem constitution_105a_management_satisfying_assignment :
    constitution_105a_management true true = true := rfl
theorem constitution_105a_management_depends_on_agreementPublicStateDebt :
    (constitution_105a_management false true = false) ∧
      constitution_105a_management true true = true := by constructor <;> rfl
theorem constitution_105a_management_depends_on_management :
    (constitution_105a_management true false = false) ∧
      constitution_105a_management true true = true := by constructor <;> rfl
theorem constitution_105a_management_rejecting_assignment :
    constitution_105a_management false false = false := rfl

/- Reviewed on 2026-12-18. Agreements may cover interest and provision and management of sinking funds.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_interest (agreementPublicStateDebt interestOrSinkingFunds : Bool) : Bool :=
  (agreementPublicStateDebt && interestOrSinkingFunds)
theorem constitution_105a_interest_satisfying_assignment :
    constitution_105a_interest true true = true := rfl
theorem constitution_105a_interest_depends_on_agreementPublicStateDebt :
    (constitution_105a_interest false true = false) ∧
      constitution_105a_interest true true = true := by constructor <;> rfl
theorem constitution_105a_interest_depends_on_interestOrSinkingFunds :
    (constitution_105a_interest true false = false) ∧
      constitution_105a_interest true true = true := by constructor <;> rfl
theorem constitution_105a_interest_rejecting_assignment :
    constitution_105a_interest false false = false := rfl

/- Reviewed on 2026-12-18. Agreements may cover consolidation, renewal, conversion and redemption.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_redemption (agreementPublicStateDebt consolidationRenewalConversionRedemption : Bool) : Bool :=
  (agreementPublicStateDebt && consolidationRenewalConversionRedemption)
theorem constitution_105a_redemption_satisfying_assignment :
    constitution_105a_redemption true true = true := rfl
theorem constitution_105a_redemption_depends_on_agreementPublicStateDebt :
    (constitution_105a_redemption false true = false) ∧
      constitution_105a_redemption true true = true := by constructor <;> rfl
theorem constitution_105a_redemption_depends_on_consolidationRenewalConversionRedemption :
    (constitution_105a_redemption true false = false) ∧
      constitution_105a_redemption true true = true := by constructor <;> rfl
theorem constitution_105a_redemption_rejecting_assignment :
    constitution_105a_redemption false false = false := rfl

/- Reviewed on 2026-12-18. Agreements may cover indemnification of the Commonwealth by the States.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_indemnity (agreementPublicStateDebt indemnification : Bool) : Bool :=
  (agreementPublicStateDebt && indemnification)
theorem constitution_105a_indemnity_satisfying_assignment :
    constitution_105a_indemnity true true = true := rfl
theorem constitution_105a_indemnity_depends_on_agreementPublicStateDebt :
    (constitution_105a_indemnity false true = false) ∧
      constitution_105a_indemnity true true = true := by constructor <;> rfl
theorem constitution_105a_indemnity_depends_on_indemnification :
    (constitution_105a_indemnity true false = false) ∧
      constitution_105a_indemnity true true = true := by constructor <;> rfl
theorem constitution_105a_indemnity_rejecting_assignment :
    constitution_105a_indemnity false false = false := rfl

/- Reviewed on 2026-12-18. Agreements may cover borrowing by States or the Commonwealth or by the Commonwealth for States.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_borrowing (agreementPublicStateDebt borrowingByOrForStatesOrCommonwealth : Bool) : Bool :=
  (agreementPublicStateDebt && borrowingByOrForStatesOrCommonwealth)
theorem constitution_105a_borrowing_satisfying_assignment :
    constitution_105a_borrowing true true = true := rfl
theorem constitution_105a_borrowing_depends_on_agreementPublicStateDebt :
    (constitution_105a_borrowing false true = false) ∧
      constitution_105a_borrowing true true = true := by constructor <;> rfl
theorem constitution_105a_borrowing_depends_on_borrowingByOrForStatesOrCommonwealth :
    (constitution_105a_borrowing true false = false) ∧
      constitution_105a_borrowing true true = true := by constructor <;> rfl
theorem constitution_105a_borrowing_rejecting_assignment :
    constitution_105a_borrowing false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may validate agreements made before commencement of the section.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_validate (parliamentLaw agreementUnderSection madeBeforeCommencement : Bool) : Bool :=
  (parliamentLaw && agreementUnderSection && madeBeforeCommencement)
theorem constitution_105a_validate_satisfying_assignment :
    constitution_105a_validate true true true = true := rfl
theorem constitution_105a_validate_depends_on_parliamentLaw :
    (constitution_105a_validate false true true = false) ∧
      constitution_105a_validate true true true = true := by constructor <;> rfl
theorem constitution_105a_validate_depends_on_agreementUnderSection :
    (constitution_105a_validate true false true = false) ∧
      constitution_105a_validate true true true = true := by constructor <;> rfl
theorem constitution_105a_validate_depends_on_madeBeforeCommencement :
    (constitution_105a_validate true true false = false) ∧
      constitution_105a_validate true true true = true := by constructor <;> rfl
theorem constitution_105a_validate_rejecting_assignment :
    constitution_105a_validate false false false = false := rfl

/- Reviewed on 2026-12-18. Parliament may make laws carrying out agreements by the parties.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_carry_out (parliamentLaw agreementUnderSection carriesOutByParties : Bool) : Bool :=
  (parliamentLaw && agreementUnderSection && carriesOutByParties)
theorem constitution_105a_carry_out_satisfying_assignment :
    constitution_105a_carry_out true true true = true := rfl
theorem constitution_105a_carry_out_depends_on_parliamentLaw :
    (constitution_105a_carry_out false true true = false) ∧
      constitution_105a_carry_out true true true = true := by constructor <;> rfl
theorem constitution_105a_carry_out_depends_on_agreementUnderSection :
    (constitution_105a_carry_out true false true = false) ∧
      constitution_105a_carry_out true true true = true := by constructor <;> rfl
theorem constitution_105a_carry_out_depends_on_carriesOutByParties :
    (constitution_105a_carry_out true true false = false) ∧
      constitution_105a_carry_out true true true = true := by constructor <;> rfl
theorem constitution_105a_carry_out_rejecting_assignment :
    constitution_105a_carry_out false false false = false := rfl

/- Reviewed on 2026-12-18. The parties may vary or rescind an agreement.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_vary (agreementUnderSection byParties variationOrRescission : Bool) : Bool :=
  (agreementUnderSection && byParties && variationOrRescission)
theorem constitution_105a_vary_satisfying_assignment :
    constitution_105a_vary true true true = true := rfl
theorem constitution_105a_vary_depends_on_agreementUnderSection :
    (constitution_105a_vary false true true = false) ∧
      constitution_105a_vary true true true = true := by constructor <;> rfl
theorem constitution_105a_vary_depends_on_byParties :
    (constitution_105a_vary true false true = false) ∧
      constitution_105a_vary true true true = true := by constructor <;> rfl
theorem constitution_105a_vary_depends_on_variationOrRescission :
    (constitution_105a_vary true true false = false) ∧
      constitution_105a_vary true true true = true := by constructor <;> rfl
theorem constitution_105a_vary_rejecting_assignment :
    constitution_105a_vary false false false = false := rfl

/- Reviewed on 2026-12-18. Agreements and variations bind the Commonwealth and States parties notwithstanding contrary constitutional or legislative provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_binding (agreementOrVariation commonwealthOrStateParty : Bool) : Bool :=
  (agreementOrVariation && commonwealthOrStateParty)
theorem constitution_105a_binding_satisfying_assignment :
    constitution_105a_binding true true = true := rfl
theorem constitution_105a_binding_depends_on_agreementOrVariation :
    (constitution_105a_binding false true = false) ∧
      constitution_105a_binding true true = true := by constructor <;> rfl
theorem constitution_105a_binding_depends_on_commonwealthOrStateParty :
    (constitution_105a_binding true false = false) ∧
      constitution_105a_binding true true = true := by constructor <;> rfl
theorem constitution_105a_binding_rejecting_assignment :
    constitution_105a_binding false false = false := rfl

/- Reviewed on 2026-12-18. The binding effect operates notwithstanding contrary Commonwealth or State constitutional or legislative provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_override (bindingAgreementOrVariation contraryConstitutionOrLaw : Bool) : Bool :=
  (bindingAgreementOrVariation && contraryConstitutionOrLaw)
theorem constitution_105a_override_satisfying_assignment :
    constitution_105a_override true true = true := rfl
theorem constitution_105a_override_depends_on_bindingAgreementOrVariation :
    (constitution_105a_override false true = false) ∧
      constitution_105a_override true true = true := by constructor <;> rfl
theorem constitution_105a_override_depends_on_contraryConstitutionOrLaw :
    (constitution_105a_override true false = false) ∧
      constitution_105a_override true true = true := by constructor <;> rfl
theorem constitution_105a_override_rejecting_assignment :
    constitution_105a_override false false = false := rfl

/- Reviewed on 2026-12-18. Section 105 does not limit the powers conferred by section 105A.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter IV. — Finance and Trade. / section 105A Agreements with respect to State debts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 42fbd0b582a345c12f960353c36dc9e50a65bea0fe64df132d550f687a57a85e. -/
def constitution_105a_independent (powerUnder105A : Bool) : Bool :=
  powerUnder105A
theorem constitution_105a_independent_satisfying_assignment :
    constitution_105a_independent true = true := rfl
theorem constitution_105a_independent_depends_on_powerUnder105A :
    (constitution_105a_independent false = false) ∧
      constitution_105a_independent true = true := by constructor <;> rfl
theorem constitution_105a_independent_rejecting_assignment :
    constitution_105a_independent false = false := rfl

/- Reviewed on 2026-12-18. A State constitution continues as at establishment or admission, subject to the Commonwealth Constitution, until altered according to the State constitution.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 106 Saving of Constitutions..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 8f0f9e4180c382907554d5e6baa343d4a1097b582b8c3ec30b9392527faf3f95. -/
def constitution_106_continue (stateConstitution subjectToCommonwealthConstitution atEstablishmentOrAdmission notAlteredAccordingToStateConstitution : Bool) : Bool :=
  (stateConstitution && subjectToCommonwealthConstitution && atEstablishmentOrAdmission && notAlteredAccordingToStateConstitution)
theorem constitution_106_continue_satisfying_assignment :
    constitution_106_continue true true true true = true := rfl
theorem constitution_106_continue_depends_on_stateConstitution :
    (constitution_106_continue false true true true = false) ∧
      constitution_106_continue true true true true = true := by constructor <;> rfl
theorem constitution_106_continue_depends_on_subjectToCommonwealthConstitution :
    (constitution_106_continue true false true true = false) ∧
      constitution_106_continue true true true true = true := by constructor <;> rfl
theorem constitution_106_continue_depends_on_atEstablishmentOrAdmission :
    (constitution_106_continue true true false true = false) ∧
      constitution_106_continue true true true true = true := by constructor <;> rfl
theorem constitution_106_continue_depends_on_notAlteredAccordingToStateConstitution :
    (constitution_106_continue true true true false = false) ∧
      constitution_106_continue true true true true = true := by constructor <;> rfl
theorem constitution_106_continue_rejecting_assignment :
    constitution_106_continue false false false false = false := rfl

/- Reviewed on 2026-12-18. Colonial parliamentary powers continue at establishment or admission except those exclusively vested in the Commonwealth or withdrawn from the State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 107 Saving of Power of State Parliaments..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 85ec5b21b8f4f1fa395d903060df0b86e1d4d55b9afa776a6c331a6c7a3bda03. -/
def constitution_107_continue (colonialParliamentPower colonyBecameState exclusivelyVestedInCommonwealth withdrawnFromState : Bool) : Bool :=
  (colonialParliamentPower && colonyBecameState && (!(exclusivelyVestedInCommonwealth || withdrawnFromState)))
theorem constitution_107_continue_satisfying_assignment :
    constitution_107_continue true true false false = true := rfl
theorem constitution_107_continue_depends_on_colonialParliamentPower :
    (constitution_107_continue false true false false = false) ∧
      constitution_107_continue true true false false = true := by constructor <;> rfl
theorem constitution_107_continue_depends_on_colonyBecameState :
    (constitution_107_continue true false false false = false) ∧
      constitution_107_continue true true false false = true := by constructor <;> rfl
theorem constitution_107_continue_depends_on_exclusivelyVestedInCommonwealth :
    (constitution_107_continue true true false false = true) ∧
      constitution_107_continue true true true false = false := by constructor <;> rfl
theorem constitution_107_continue_depends_on_withdrawnFromState :
    (constitution_107_continue true true false false = true) ∧
      constitution_107_continue true true false true = false := by constructor <;> rfl
theorem constitution_107_continue_rejecting_assignment :
    constitution_107_continue false false false false = false := rfl

/- Reviewed on 2026-12-18. Colonial laws on matters within Commonwealth powers continue in the State subject to the Constitution.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 108 Saving of State laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e98948f1ef13f46ebe85fa8587473a8de3b350fb69db780cde97e447730b92b8. -/
def constitution_108_continue (lawInForceInColony colonyBecameState withinCommonwealthPowers subjectToConstitution : Bool) : Bool :=
  (lawInForceInColony && colonyBecameState && withinCommonwealthPowers && subjectToConstitution)
theorem constitution_108_continue_satisfying_assignment :
    constitution_108_continue true true true true = true := rfl
theorem constitution_108_continue_depends_on_lawInForceInColony :
    (constitution_108_continue false true true true = false) ∧
      constitution_108_continue true true true true = true := by constructor <;> rfl
theorem constitution_108_continue_depends_on_colonyBecameState :
    (constitution_108_continue true false true true = false) ∧
      constitution_108_continue true true true true = true := by constructor <;> rfl
theorem constitution_108_continue_depends_on_withinCommonwealthPowers :
    (constitution_108_continue true true false true = false) ∧
      constitution_108_continue true true true true = true := by constructor <;> rfl
theorem constitution_108_continue_depends_on_subjectToConstitution :
    (constitution_108_continue true true true false = false) ∧
      constitution_108_continue true true true true = true := by constructor <;> rfl
theorem constitution_108_continue_rejecting_assignment :
    constitution_108_continue false false false false = false := rfl

/- Reviewed on 2026-12-18. Until Commonwealth provision is made, the State Parliament has the former colonial powers of alteration and repeal.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 108 Saving of State laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: e98948f1ef13f46ebe85fa8587473a8de3b350fb69db780cde97e447730b92b8. -/
def constitution_108_alter (continuedLaw noCommonwealthProvisionYet formerColonialAlterOrRepealPower : Bool) : Bool :=
  (continuedLaw && noCommonwealthProvisionYet && formerColonialAlterOrRepealPower)
theorem constitution_108_alter_satisfying_assignment :
    constitution_108_alter true true true = true := rfl
theorem constitution_108_alter_depends_on_continuedLaw :
    (constitution_108_alter false true true = false) ∧
      constitution_108_alter true true true = true := by constructor <;> rfl
theorem constitution_108_alter_depends_on_noCommonwealthProvisionYet :
    (constitution_108_alter true false true = false) ∧
      constitution_108_alter true true true = true := by constructor <;> rfl
theorem constitution_108_alter_depends_on_formerColonialAlterOrRepealPower :
    (constitution_108_alter true true false = false) ∧
      constitution_108_alter true true true = true := by constructor <;> rfl
theorem constitution_108_alter_rejecting_assignment :
    constitution_108_alter false false false = false := rfl

/- Reviewed on 2026-12-18. References to a State Governor extend to the current Governor or other chief executive officer or administrator of its government.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 110 Provisions referring to Governor..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 9e3f02b8473bac6a4ace3581a1243505f788f8bdcb7a584b760948fb69e0831e. -/
def constitution_110_governor (provisionRefersStateGovernor governorForTimeBeingOrChiefExecutiveOrAdministrator : Bool) : Bool :=
  (provisionRefersStateGovernor && governorForTimeBeingOrChiefExecutiveOrAdministrator)
theorem constitution_110_governor_satisfying_assignment :
    constitution_110_governor true true = true := rfl
theorem constitution_110_governor_depends_on_provisionRefersStateGovernor :
    (constitution_110_governor false true = false) ∧
      constitution_110_governor true true = true := by constructor <;> rfl
theorem constitution_110_governor_depends_on_governorForTimeBeingOrChiefExecutiveOrAdministrator :
    (constitution_110_governor true false = false) ∧
      constitution_110_governor true true = true := by constructor <;> rfl
theorem constitution_110_governor_rejecting_assignment :
    constitution_110_governor false false = false := rfl

/- Reviewed on 2026-12-18. A State Parliament may surrender part of its State to the Commonwealth.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 111 States may surrender territory..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 564bca2361b46fc9fc7360d3ae9009a385096bbb72c4f937d2abd33bce9b9fed. -/
def constitution_111_surrender (stateParliament partOfState : Bool) : Bool :=
  (stateParliament && partOfState)
theorem constitution_111_surrender_satisfying_assignment :
    constitution_111_surrender true true = true := rfl
theorem constitution_111_surrender_depends_on_stateParliament :
    (constitution_111_surrender false true = false) ∧
      constitution_111_surrender true true = true := by constructor <;> rfl
theorem constitution_111_surrender_depends_on_partOfState :
    (constitution_111_surrender true false = false) ∧
      constitution_111_surrender true true = true := by constructor <;> rfl
theorem constitution_111_surrender_rejecting_assignment :
    constitution_111_surrender false false = false := rfl

/- Reviewed on 2026-12-18. On surrender and Commonwealth acceptance the territory becomes subject to exclusive Commonwealth jurisdiction.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 111 States may surrender territory..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 564bca2361b46fc9fc7360d3ae9009a385096bbb72c4f937d2abd33bce9b9fed. -/
def constitution_111_jurisdiction (surrender commonwealthAcceptance : Bool) : Bool :=
  (surrender && commonwealthAcceptance)
theorem constitution_111_jurisdiction_satisfying_assignment :
    constitution_111_jurisdiction true true = true := rfl
theorem constitution_111_jurisdiction_depends_on_surrender :
    (constitution_111_jurisdiction false true = false) ∧
      constitution_111_jurisdiction true true = true := by constructor <;> rfl
theorem constitution_111_jurisdiction_depends_on_commonwealthAcceptance :
    (constitution_111_jurisdiction true false = false) ∧
      constitution_111_jurisdiction true true = true := by constructor <;> rfl
theorem constitution_111_jurisdiction_rejecting_assignment :
    constitution_111_jurisdiction false false = false := rfl

/- Reviewed on 2026-12-18. After uniform duties a State may levy necessary inspection-law charges on imports, exports or goods entering or leaving.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 112 States may levy charges for inspection laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 693a6516dc614bbddbba824b90916654d138e8a1308f0a11752e069f8f7d33ab. -/
def constitution_112_levy (uniformDutiesImposed stateCharge importsExportsOrTransit necessaryForStateInspectionLaw : Bool) : Bool :=
  (uniformDutiesImposed && stateCharge && importsExportsOrTransit && necessaryForStateInspectionLaw)
theorem constitution_112_levy_satisfying_assignment :
    constitution_112_levy true true true true = true := rfl
theorem constitution_112_levy_depends_on_uniformDutiesImposed :
    (constitution_112_levy false true true true = false) ∧
      constitution_112_levy true true true true = true := by constructor <;> rfl
theorem constitution_112_levy_depends_on_stateCharge :
    (constitution_112_levy true false true true = false) ∧
      constitution_112_levy true true true true = true := by constructor <;> rfl
theorem constitution_112_levy_depends_on_importsExportsOrTransit :
    (constitution_112_levy true true false true = false) ∧
      constitution_112_levy true true true true = true := by constructor <;> rfl
theorem constitution_112_levy_depends_on_necessaryForStateInspectionLaw :
    (constitution_112_levy true true true false = false) ∧
      constitution_112_levy true true true true = true := by constructor <;> rfl
theorem constitution_112_levy_rejecting_assignment :
    constitution_112_levy false false false false = false := rfl

/- Reviewed on 2026-12-18. Net proceeds of such charges are for Commonwealth use.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 112 States may levy charges for inspection laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 693a6516dc614bbddbba824b90916654d138e8a1308f0a11752e069f8f7d33ab. -/
def constitution_112_net (netProceedsOfSuchCharges : Bool) : Bool :=
  netProceedsOfSuchCharges
theorem constitution_112_net_satisfying_assignment :
    constitution_112_net true = true := rfl
theorem constitution_112_net_depends_on_netProceedsOfSuchCharges :
    (constitution_112_net false = false) ∧
      constitution_112_net true = true := by constructor <;> rfl
theorem constitution_112_net_rejecting_assignment :
    constitution_112_net false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth Parliament may annul such inspection laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 112 States may levy charges for inspection laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 693a6516dc614bbddbba824b90916654d138e8a1308f0a11752e069f8f7d33ab. -/
def constitution_112_annul (commonwealthParliament suchInspectionLaw : Bool) : Bool :=
  (commonwealthParliament && suchInspectionLaw)
theorem constitution_112_annul_satisfying_assignment :
    constitution_112_annul true true = true := rfl
theorem constitution_112_annul_depends_on_commonwealthParliament :
    (constitution_112_annul false true = false) ∧
      constitution_112_annul true true = true := by constructor <;> rfl
theorem constitution_112_annul_depends_on_suchInspectionLaw :
    (constitution_112_annul true false = false) ∧
      constitution_112_annul true true = true := by constructor <;> rfl
theorem constitution_112_annul_rejecting_assignment :
    constitution_112_annul false false = false := rfl

/- Reviewed on 2026-12-18. Intoxicating liquids entering a State or remaining for the specified purposes are subject to State law as if produced there.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 113 Intoxicating liquids..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f23b5b9c880e05bd8080b2478f0e0fd2f4628fd1d8a9108b036dbbe58fe84e31. -/
def constitution_113_state_law (intoxicatingLiquid passingIntoState remainingInState useConsumptionSaleOrStorage : Bool) : Bool :=
  (intoxicatingLiquid && (passingIntoState || (remainingInState && useConsumptionSaleOrStorage)))
theorem constitution_113_state_law_satisfying_assignment :
    constitution_113_state_law true false true true = true := rfl
theorem constitution_113_state_law_depends_on_intoxicatingLiquid :
    (constitution_113_state_law false false true true = false) ∧
      constitution_113_state_law true false true true = true := by constructor <;> rfl
theorem constitution_113_state_law_depends_on_passingIntoState :
    (constitution_113_state_law true false false false = false) ∧
      constitution_113_state_law true true false false = true := by constructor <;> rfl
theorem constitution_113_state_law_depends_on_remainingInState :
    (constitution_113_state_law true false false true = false) ∧
      constitution_113_state_law true false true true = true := by constructor <;> rfl
theorem constitution_113_state_law_depends_on_useConsumptionSaleOrStorage :
    (constitution_113_state_law true false true false = false) ∧
      constitution_113_state_law true false true true = true := by constructor <;> rfl
theorem constitution_113_state_law_rejecting_assignment :
    constitution_113_state_law false false false false = false := rfl

/- Reviewed on 2026-12-18. A State may not raise or maintain a naval or military force without Commonwealth parliamentary consent.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 114 States may not raise forces. Taxation of property of Commonwealth or State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: dc19d2386b4f5882460c334a29283350c684e8b884a3283edd68eafcfad23207. -/
def constitution_114_force (state raiseOrMaintain navalOrMilitaryForce commonwealthParliamentConsent : Bool) : Bool :=
  (state && raiseOrMaintain && navalOrMilitaryForce && (!commonwealthParliamentConsent))
theorem constitution_114_force_satisfying_assignment :
    constitution_114_force true true true false = true := rfl
theorem constitution_114_force_depends_on_state :
    (constitution_114_force false true true false = false) ∧
      constitution_114_force true true true false = true := by constructor <;> rfl
theorem constitution_114_force_depends_on_raiseOrMaintain :
    (constitution_114_force true false true false = false) ∧
      constitution_114_force true true true false = true := by constructor <;> rfl
theorem constitution_114_force_depends_on_navalOrMilitaryForce :
    (constitution_114_force true true false false = false) ∧
      constitution_114_force true true true false = true := by constructor <;> rfl
theorem constitution_114_force_depends_on_commonwealthParliamentConsent :
    (constitution_114_force true true true false = true) ∧
      constitution_114_force true true true true = false := by constructor <;> rfl
theorem constitution_114_force_rejecting_assignment :
    constitution_114_force false false false false = false := rfl

/- Reviewed on 2026-12-18. A State may not tax Commonwealth property without Commonwealth parliamentary consent.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 114 States may not raise forces. Taxation of property of Commonwealth or State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: dc19d2386b4f5882460c334a29283350c684e8b884a3283edd68eafcfad23207. -/
def constitution_114_state_tax (state taxOnCommonwealthProperty commonwealthParliamentConsent : Bool) : Bool :=
  (state && taxOnCommonwealthProperty && (!commonwealthParliamentConsent))
theorem constitution_114_state_tax_satisfying_assignment :
    constitution_114_state_tax true true false = true := rfl
theorem constitution_114_state_tax_depends_on_state :
    (constitution_114_state_tax false true false = false) ∧
      constitution_114_state_tax true true false = true := by constructor <;> rfl
theorem constitution_114_state_tax_depends_on_taxOnCommonwealthProperty :
    (constitution_114_state_tax true false false = false) ∧
      constitution_114_state_tax true true false = true := by constructor <;> rfl
theorem constitution_114_state_tax_depends_on_commonwealthParliamentConsent :
    (constitution_114_state_tax true true false = true) ∧
      constitution_114_state_tax true true true = false := by constructor <;> rfl
theorem constitution_114_state_tax_rejecting_assignment :
    constitution_114_state_tax false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth may not tax property belonging to a State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 114 States may not raise forces. Taxation of property of Commonwealth or State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: dc19d2386b4f5882460c334a29283350c684e8b884a3283edd68eafcfad23207. -/
def constitution_114_commonwealth_tax (commonwealth taxOnStateProperty : Bool) : Bool :=
  (commonwealth && taxOnStateProperty)
theorem constitution_114_commonwealth_tax_satisfying_assignment :
    constitution_114_commonwealth_tax true true = true := rfl
theorem constitution_114_commonwealth_tax_depends_on_commonwealth :
    (constitution_114_commonwealth_tax false true = false) ∧
      constitution_114_commonwealth_tax true true = true := by constructor <;> rfl
theorem constitution_114_commonwealth_tax_depends_on_taxOnStateProperty :
    (constitution_114_commonwealth_tax true false = false) ∧
      constitution_114_commonwealth_tax true true = true := by constructor <;> rfl
theorem constitution_114_commonwealth_tax_rejecting_assignment :
    constitution_114_commonwealth_tax false false = false := rfl

/- Reviewed on 2026-12-18. A State may not coin money.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 115 States not to coin money..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: de6e64efcbd7f6a126745b25b3e4bee64bb91b54bb26f0a8da12849bd2946dd8. -/
def constitution_115_coin (state coinsMoney : Bool) : Bool :=
  (state && coinsMoney)
theorem constitution_115_coin_satisfying_assignment :
    constitution_115_coin true true = true := rfl
theorem constitution_115_coin_depends_on_state :
    (constitution_115_coin false true = false) ∧
      constitution_115_coin true true = true := by constructor <;> rfl
theorem constitution_115_coin_depends_on_coinsMoney :
    (constitution_115_coin true false = false) ∧
      constitution_115_coin true true = true := by constructor <;> rfl
theorem constitution_115_coin_rejecting_assignment :
    constitution_115_coin false false = false := rfl

/- Reviewed on 2026-12-18. A State may not make anything other than gold or silver coin legal tender in payment of debts.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 115 States not to coin money..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: de6e64efcbd7f6a126745b25b3e4bee64bb91b54bb26f0a8da12849bd2946dd8. -/
def constitution_115_tender (state makesLegalTenderForDebts goldOrSilverCoin : Bool) : Bool :=
  (state && makesLegalTenderForDebts && (!goldOrSilverCoin))
theorem constitution_115_tender_satisfying_assignment :
    constitution_115_tender true true false = true := rfl
theorem constitution_115_tender_depends_on_state :
    (constitution_115_tender false true false = false) ∧
      constitution_115_tender true true false = true := by constructor <;> rfl
theorem constitution_115_tender_depends_on_makesLegalTenderForDebts :
    (constitution_115_tender true false false = false) ∧
      constitution_115_tender true true false = true := by constructor <;> rfl
theorem constitution_115_tender_depends_on_goldOrSilverCoin :
    (constitution_115_tender true true false = true) ∧
      constitution_115_tender true true true = false := by constructor <;> rfl
theorem constitution_115_tender_rejecting_assignment :
    constitution_115_tender false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth may not make a law for establishing a religion.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 116 Commonwealth not to legislate in respect of religion..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 7f817ed01de8f62e169087f92825839de805c27a0f52b710a7944e93a343329c. -/
def constitution_116_establish (commonwealth law forEstablishingReligion : Bool) : Bool :=
  (commonwealth && law && forEstablishingReligion)
theorem constitution_116_establish_satisfying_assignment :
    constitution_116_establish true true true = true := rfl
theorem constitution_116_establish_depends_on_commonwealth :
    (constitution_116_establish false true true = false) ∧
      constitution_116_establish true true true = true := by constructor <;> rfl
theorem constitution_116_establish_depends_on_law :
    (constitution_116_establish true false true = false) ∧
      constitution_116_establish true true true = true := by constructor <;> rfl
theorem constitution_116_establish_depends_on_forEstablishingReligion :
    (constitution_116_establish true true false = false) ∧
      constitution_116_establish true true true = true := by constructor <;> rfl
theorem constitution_116_establish_rejecting_assignment :
    constitution_116_establish false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth may not make a law for imposing religious observance.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 116 Commonwealth not to legislate in respect of religion..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 7f817ed01de8f62e169087f92825839de805c27a0f52b710a7944e93a343329c. -/
def constitution_116_observance (commonwealth law forImposingReligiousObservance : Bool) : Bool :=
  (commonwealth && law && forImposingReligiousObservance)
theorem constitution_116_observance_satisfying_assignment :
    constitution_116_observance true true true = true := rfl
theorem constitution_116_observance_depends_on_commonwealth :
    (constitution_116_observance false true true = false) ∧
      constitution_116_observance true true true = true := by constructor <;> rfl
theorem constitution_116_observance_depends_on_law :
    (constitution_116_observance true false true = false) ∧
      constitution_116_observance true true true = true := by constructor <;> rfl
theorem constitution_116_observance_depends_on_forImposingReligiousObservance :
    (constitution_116_observance true true false = false) ∧
      constitution_116_observance true true true = true := by constructor <;> rfl
theorem constitution_116_observance_rejecting_assignment :
    constitution_116_observance false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth may not make a law for prohibiting free exercise of religion.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 116 Commonwealth not to legislate in respect of religion..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 7f817ed01de8f62e169087f92825839de805c27a0f52b710a7944e93a343329c. -/
def constitution_116_exercise (commonwealth law forProhibitingFreeExercise : Bool) : Bool :=
  (commonwealth && law && forProhibitingFreeExercise)
theorem constitution_116_exercise_satisfying_assignment :
    constitution_116_exercise true true true = true := rfl
theorem constitution_116_exercise_depends_on_commonwealth :
    (constitution_116_exercise false true true = false) ∧
      constitution_116_exercise true true true = true := by constructor <;> rfl
theorem constitution_116_exercise_depends_on_law :
    (constitution_116_exercise true false true = false) ∧
      constitution_116_exercise true true true = true := by constructor <;> rfl
theorem constitution_116_exercise_depends_on_forProhibitingFreeExercise :
    (constitution_116_exercise true true false = false) ∧
      constitution_116_exercise true true true = true := by constructor <;> rfl
theorem constitution_116_exercise_rejecting_assignment :
    constitution_116_exercise false false false = false := rfl

/- Reviewed on 2026-12-18. No religious test may be required as a qualification for Commonwealth office or public trust.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 116 Commonwealth not to legislate in respect of religion..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 7f817ed01de8f62e169087f92825839de805c27a0f52b710a7944e93a343329c. -/
def constitution_116_test (religiousTest qualification commonwealthOfficeOrPublicTrust : Bool) : Bool :=
  (religiousTest && qualification && commonwealthOfficeOrPublicTrust)
theorem constitution_116_test_satisfying_assignment :
    constitution_116_test true true true = true := rfl
theorem constitution_116_test_depends_on_religiousTest :
    (constitution_116_test false true true = false) ∧
      constitution_116_test true true true = true := by constructor <;> rfl
theorem constitution_116_test_depends_on_qualification :
    (constitution_116_test true false true = false) ∧
      constitution_116_test true true true = true := by constructor <;> rfl
theorem constitution_116_test_depends_on_commonwealthOfficeOrPublicTrust :
    (constitution_116_test true true false = false) ∧
      constitution_116_test true true true = true := by constructor <;> rfl
theorem constitution_116_test_rejecting_assignment :
    constitution_116_test false false false = false := rfl

/- Reviewed on 2026-12-18. A subject resident in one State is protected in another from disability or discrimination not equally applicable if resident there.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 117 Rights of residents in States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 028904df3a97d899f84a93040780463dea03300116f4654df5a64c2e53e33aab. -/
def constitution_117_discrimination (subjectOfQueen residentInState inOtherState disabilityOrDiscrimination notEqualIfResidentThere : Bool) : Bool :=
  (subjectOfQueen && residentInState && inOtherState && disabilityOrDiscrimination && notEqualIfResidentThere)
theorem constitution_117_discrimination_satisfying_assignment :
    constitution_117_discrimination true true true true true = true := rfl
theorem constitution_117_discrimination_depends_on_subjectOfQueen :
    (constitution_117_discrimination false true true true true = false) ∧
      constitution_117_discrimination true true true true true = true := by constructor <;> rfl
theorem constitution_117_discrimination_depends_on_residentInState :
    (constitution_117_discrimination true false true true true = false) ∧
      constitution_117_discrimination true true true true true = true := by constructor <;> rfl
theorem constitution_117_discrimination_depends_on_inOtherState :
    (constitution_117_discrimination true true false true true = false) ∧
      constitution_117_discrimination true true true true true = true := by constructor <;> rfl
theorem constitution_117_discrimination_depends_on_disabilityOrDiscrimination :
    (constitution_117_discrimination true true true false true = false) ∧
      constitution_117_discrimination true true true true true = true := by constructor <;> rfl
theorem constitution_117_discrimination_depends_on_notEqualIfResidentThere :
    (constitution_117_discrimination true true true true false = false) ∧
      constitution_117_discrimination true true true true true = true := by constructor <;> rfl
theorem constitution_117_discrimination_rejecting_assignment :
    constitution_117_discrimination false false false false false = false := rfl

/- Reviewed on 2026-12-18. Full faith and credit is due throughout the Commonwealth to the laws, public Acts and records, and judicial proceedings of every State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 118 Recognition of laws & c. of States..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f3d435d53f77e7705d79653c33b693ecd2f44f6242ad8b2e95a28aaa672f9bd6. -/
def constitution_118_credit (throughoutCommonwealth stateSource lawPublicActRecordOrJudicialProceeding : Bool) : Bool :=
  (throughoutCommonwealth && stateSource && lawPublicActRecordOrJudicialProceeding)
theorem constitution_118_credit_satisfying_assignment :
    constitution_118_credit true true true = true := rfl
theorem constitution_118_credit_depends_on_throughoutCommonwealth :
    (constitution_118_credit false true true = false) ∧
      constitution_118_credit true true true = true := by constructor <;> rfl
theorem constitution_118_credit_depends_on_stateSource :
    (constitution_118_credit true false true = false) ∧
      constitution_118_credit true true true = true := by constructor <;> rfl
theorem constitution_118_credit_depends_on_lawPublicActRecordOrJudicialProceeding :
    (constitution_118_credit true true false = false) ∧
      constitution_118_credit true true true = true := by constructor <;> rfl
theorem constitution_118_credit_rejecting_assignment :
    constitution_118_credit false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth shall protect every State against invasion.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 119 Protection of States from invasion and violence..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3e452868061b2a39edfe2ddcd53ef50549e1a90de4e18a432bc70aed9e4ee3d. -/
def constitution_119_invasion (commonwealth state invasion : Bool) : Bool :=
  (commonwealth && state && invasion)
theorem constitution_119_invasion_satisfying_assignment :
    constitution_119_invasion true true true = true := rfl
theorem constitution_119_invasion_depends_on_commonwealth :
    (constitution_119_invasion false true true = false) ∧
      constitution_119_invasion true true true = true := by constructor <;> rfl
theorem constitution_119_invasion_depends_on_state :
    (constitution_119_invasion true false true = false) ∧
      constitution_119_invasion true true true = true := by constructor <;> rfl
theorem constitution_119_invasion_depends_on_invasion :
    (constitution_119_invasion true true false = false) ∧
      constitution_119_invasion true true true = true := by constructor <;> rfl
theorem constitution_119_invasion_rejecting_assignment :
    constitution_119_invasion false false false = false := rfl

/- Reviewed on 2026-12-18. Protection against domestic violence is on application of the State Executive Government.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 119 Protection of States from invasion and violence..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: a3e452868061b2a39edfe2ddcd53ef50549e1a90de4e18a432bc70aed9e4ee3d. -/
def constitution_119_domestic (commonwealth state domesticViolence applicationByStateExecutive : Bool) : Bool :=
  (commonwealth && state && domesticViolence && applicationByStateExecutive)
theorem constitution_119_domestic_satisfying_assignment :
    constitution_119_domestic true true true true = true := rfl
theorem constitution_119_domestic_depends_on_commonwealth :
    (constitution_119_domestic false true true true = false) ∧
      constitution_119_domestic true true true true = true := by constructor <;> rfl
theorem constitution_119_domestic_depends_on_state :
    (constitution_119_domestic true false true true = false) ∧
      constitution_119_domestic true true true true = true := by constructor <;> rfl
theorem constitution_119_domestic_depends_on_domesticViolence :
    (constitution_119_domestic true true false true = false) ∧
      constitution_119_domestic true true true true = true := by constructor <;> rfl
theorem constitution_119_domestic_depends_on_applicationByStateExecutive :
    (constitution_119_domestic true true true false = false) ∧
      constitution_119_domestic true true true true = true := by constructor <;> rfl
theorem constitution_119_domestic_rejecting_assignment :
    constitution_119_domestic false false false false = false := rfl

/- Reviewed on 2026-12-18. Every State shall provide for detention in its prisons of persons accused or convicted of Commonwealth offences.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 120 Custody of offenders against laws of the Commonwealth..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: dceadb48fccd0cb7fb74489d9bd7923e354c026d1d7fa04264316dad286e2c16. -/
def constitution_120_detention (state inItsPrisons accusedOrConvicted offenceAgainstCommonwealthLaw : Bool) : Bool :=
  (state && inItsPrisons && accusedOrConvicted && offenceAgainstCommonwealthLaw)
theorem constitution_120_detention_satisfying_assignment :
    constitution_120_detention true true true true = true := rfl
theorem constitution_120_detention_depends_on_state :
    (constitution_120_detention false true true true = false) ∧
      constitution_120_detention true true true true = true := by constructor <;> rfl
theorem constitution_120_detention_depends_on_inItsPrisons :
    (constitution_120_detention true false true true = false) ∧
      constitution_120_detention true true true true = true := by constructor <;> rfl
theorem constitution_120_detention_depends_on_accusedOrConvicted :
    (constitution_120_detention true true false true = false) ∧
      constitution_120_detention true true true true = true := by constructor <;> rfl
theorem constitution_120_detention_depends_on_offenceAgainstCommonwealthLaw :
    (constitution_120_detention true true true false = false) ∧
      constitution_120_detention true true true true = true := by constructor <;> rfl
theorem constitution_120_detention_rejecting_assignment :
    constitution_120_detention false false false false = false := rfl

/- Reviewed on 2026-12-18. Every State shall provide for punishment of persons convicted of Commonwealth offences.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 120 Custody of offenders against laws of the Commonwealth..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: dceadb48fccd0cb7fb74489d9bd7923e354c026d1d7fa04264316dad286e2c16. -/
def constitution_120_punishment (state convicted offenceAgainstCommonwealthLaw : Bool) : Bool :=
  (state && convicted && offenceAgainstCommonwealthLaw)
theorem constitution_120_punishment_satisfying_assignment :
    constitution_120_punishment true true true = true := rfl
theorem constitution_120_punishment_depends_on_state :
    (constitution_120_punishment false true true = false) ∧
      constitution_120_punishment true true true = true := by constructor <;> rfl
theorem constitution_120_punishment_depends_on_convicted :
    (constitution_120_punishment true false true = false) ∧
      constitution_120_punishment true true true = true := by constructor <;> rfl
theorem constitution_120_punishment_depends_on_offenceAgainstCommonwealthLaw :
    (constitution_120_punishment true true false = false) ∧
      constitution_120_punishment true true true = true := by constructor <;> rfl
theorem constitution_120_punishment_rejecting_assignment :
    constitution_120_punishment false false false = false := rfl

/- Reviewed on 2026-12-18. The Commonwealth Parliament may make laws to give effect to the provision.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 120 Custody of offenders against laws of the Commonwealth..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: dceadb48fccd0cb7fb74489d9bd7923e354c026d1d7fa04264316dad286e2c16. -/
def constitution_120_laws (commonwealthParliament lawToGiveEffect : Bool) : Bool :=
  (commonwealthParliament && lawToGiveEffect)
theorem constitution_120_laws_satisfying_assignment :
    constitution_120_laws true true = true := rfl
theorem constitution_120_laws_depends_on_commonwealthParliament :
    (constitution_120_laws false true = false) ∧
      constitution_120_laws true true = true := by constructor <;> rfl
theorem constitution_120_laws_depends_on_lawToGiveEffect :
    (constitution_120_laws true false = false) ∧
      constitution_120_laws true true = true := by constructor <;> rfl
theorem constitution_120_laws_rejecting_assignment :
    constitution_120_laws false false = false := rfl

def constitution_legislative_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [federal_parliament] =>
        constitution_legislative_power federal_parliament
    | _ => false)
theorem constitution_legislative_power_truth_table_row_count : constitution_legislative_power_truth_table.length = 2 := by simp [constitution_legislative_power_truth_table, booleanAssignments_length]
theorem constitution_legislative_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_legislative_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_legislative_power_truth_table_true_count : booleanTrueCount constitution_legislative_power_truth_table = 1 := by decide
theorem constitution_legislative_power_truth_table_false_count : booleanFalseCount constitution_legislative_power_truth_table = 1 := by decide

def constitution_state_invalid_extent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state_law, commonwealth_law, inconsistent] =>
        constitution_state_invalid_extent state_law commonwealth_law inconsistent
    | _ => false)
theorem constitution_state_invalid_extent_truth_table_row_count : constitution_state_invalid_extent_truth_table.length = 8 := by simp [constitution_state_invalid_extent_truth_table, booleanAssignments_length]
theorem constitution_state_invalid_extent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_state_invalid_extent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_state_invalid_extent_truth_table_true_count : booleanTrueCount constitution_state_invalid_extent_truth_table = 1 := by decide
theorem constitution_state_invalid_extent_truth_table_false_count : booleanFalseCount constitution_state_invalid_extent_truth_table = 7 := by decide

def constitution_ordinary_passage_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [absolute_each_house] =>
        constitution_ordinary_passage absolute_each_house
    | _ => false)
theorem constitution_ordinary_passage_truth_table_row_count : constitution_ordinary_passage_truth_table.length = 2 := by simp [constitution_ordinary_passage_truth_table, booleanAssignments_length]
theorem constitution_ordinary_passage_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_ordinary_passage_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_ordinary_passage_truth_table_true_count : booleanTrueCount constitution_ordinary_passage_truth_table = 1 := by decide
theorem constitution_ordinary_passage_truth_table_false_count : booleanFalseCount constitution_ordinary_passage_truth_table = 1 := by decide

def constitution_deadlock_submission_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [first_absolute, other_rejects_or_disagrees, interval_three_months, same_or_next_session, second_absolute, other_again_rejects_or_disagrees] =>
        constitution_deadlock_submission first_absolute other_rejects_or_disagrees interval_three_months same_or_next_session second_absolute other_again_rejects_or_disagrees
    | _ => false)
theorem constitution_deadlock_submission_truth_table_row_count : constitution_deadlock_submission_truth_table.length = 64 := by simp [constitution_deadlock_submission_truth_table, booleanAssignments_length]
theorem constitution_deadlock_submission_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem constitution_deadlock_submission_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem constitution_deadlock_submission_truth_table_true_count : booleanTrueCount constitution_deadlock_submission_truth_table = 1 := by decide
theorem constitution_deadlock_submission_truth_table_false_count : booleanFalseCount constitution_deadlock_submission_truth_table = 63 := by decide

def constitution_referendum_approval_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [majority_states_approve, majority_all_approve, affected_state_required, affected_state_approves] =>
        constitution_referendum_approval majority_states_approve majority_all_approve affected_state_required affected_state_approves
    | _ => false)
theorem constitution_referendum_approval_truth_table_row_count : constitution_referendum_approval_truth_table.length = 16 := by simp [constitution_referendum_approval_truth_table, booleanAssignments_length]
theorem constitution_referendum_approval_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_referendum_approval_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_referendum_approval_truth_table_true_count : booleanTrueCount constitution_referendum_approval_truth_table = 3 := by decide
theorem constitution_referendum_approval_truth_table_false_count : booleanFalseCount constitution_referendum_approval_truth_table = 13 := by decide

def constitution_quorum_default_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [parliament_otherwise_provides] =>
        constitution_quorum_default parliament_otherwise_provides
    | _ => false)
theorem constitution_quorum_default_truth_table_row_count : constitution_quorum_default_truth_table.length = 2 := by simp [constitution_quorum_default_truth_table, booleanAssignments_length]
theorem constitution_quorum_default_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_quorum_default_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_quorum_default_truth_table_true_count : booleanTrueCount constitution_quorum_default_truth_table = 1 := by decide
theorem constitution_quorum_default_truth_table_false_count : booleanFalseCount constitution_quorum_default_truth_table = 1 := by decide

def constitution_senate_tie_negative_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [votes_equal] =>
        constitution_senate_tie_negative votes_equal
    | _ => false)
theorem constitution_senate_tie_negative_truth_table_row_count : constitution_senate_tie_negative_truth_table.length = 2 := by simp [constitution_senate_tie_negative_truth_table, booleanAssignments_length]
theorem constitution_senate_tie_negative_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_tie_negative_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_tie_negative_truth_table_true_count : booleanTrueCount constitution_senate_tie_negative_truth_table = 1 := by decide
theorem constitution_senate_tie_negative_truth_table_false_count : booleanFalseCount constitution_senate_tie_negative_truth_table = 1 := by decide

def constitution_president_vote_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [president] =>
        constitution_president_vote president
    | _ => false)
theorem constitution_president_vote_truth_table_row_count : constitution_president_vote_truth_table.length = 2 := by simp [constitution_president_vote_truth_table, booleanAssignments_length]
theorem constitution_president_vote_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_president_vote_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_president_vote_truth_table_true_count : booleanTrueCount constitution_president_vote_truth_table = 1 := by decide
theorem constitution_president_vote_truth_table_false_count : booleanFalseCount constitution_president_vote_truth_table = 1 := by decide

def constitution_early_dissolution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general] =>
        constitution_early_dissolution governor_general
    | _ => false)
theorem constitution_early_dissolution_truth_table_row_count : constitution_early_dissolution_truth_table.length = 2 := by simp [constitution_early_dissolution_truth_table, booleanAssignments_length]
theorem constitution_early_dissolution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_early_dissolution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_early_dissolution_truth_table_true_count : booleanTrueCount constitution_early_dissolution_truth_table = 1 := by decide
theorem constitution_early_dissolution_truth_table_false_count : booleanFalseCount constitution_early_dissolution_truth_table = 1 := by decide

def constitution_prorogue_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general] =>
        constitution_prorogue governor_general
    | _ => false)
theorem constitution_prorogue_truth_table_row_count : constitution_prorogue_truth_table.length = 2 := by simp [constitution_prorogue_truth_table, booleanAssignments_length]
theorem constitution_prorogue_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_prorogue_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_prorogue_truth_table_true_count : booleanTrueCount constitution_prorogue_truth_table = 1 := by decide
theorem constitution_prorogue_truth_table_false_count : booleanFalseCount constitution_prorogue_truth_table = 1 := by decide

def constitution_dissolve_house_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general] =>
        constitution_dissolve_house governor_general
    | _ => false)
theorem constitution_dissolve_house_truth_table_row_count : constitution_dissolve_house_truth_table.length = 2 := by simp [constitution_dissolve_house_truth_table, booleanAssignments_length]
theorem constitution_dissolve_house_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_dissolve_house_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_dissolve_house_truth_table_true_count : booleanTrueCount constitution_dissolve_house_truth_table = 1 := by decide
theorem constitution_dissolve_house_truth_table_false_count : booleanFalseCount constitution_dissolve_house_truth_table = 1 := by decide

def constitution_deadlock_dissolution_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [house_passed, senate_first_rejected, interval_three_months, same_or_next_session, repassed, senate_again_rejected, outside_last_six_months] =>
        constitution_deadlock_dissolution house_passed senate_first_rejected interval_three_months same_or_next_session repassed senate_again_rejected outside_last_six_months
    | _ => false)
theorem constitution_deadlock_dissolution_truth_table_row_count : constitution_deadlock_dissolution_truth_table.length = 128 := by simp [constitution_deadlock_dissolution_truth_table, booleanAssignments_length]
theorem constitution_deadlock_dissolution_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem constitution_deadlock_dissolution_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem constitution_deadlock_dissolution_truth_table_true_count : booleanTrueCount constitution_deadlock_dissolution_truth_table = 1 := by decide
theorem constitution_deadlock_dissolution_truth_table_false_count : booleanFalseCount constitution_deadlock_dissolution_truth_table = 127 := by decide

def constitution_joint_sitting_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [dissolution_under_57, house_again_passed, senate_again_rejected] =>
        constitution_joint_sitting dissolution_under_57 house_again_passed senate_again_rejected
    | _ => false)
theorem constitution_joint_sitting_truth_table_row_count : constitution_joint_sitting_truth_table.length = 8 := by simp [constitution_joint_sitting_truth_table, booleanAssignments_length]
theorem constitution_joint_sitting_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_joint_sitting_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_joint_sitting_truth_table_true_count : booleanTrueCount constitution_joint_sitting_truth_table = 1 := by decide
theorem constitution_joint_sitting_truth_table_false_count : booleanFalseCount constitution_joint_sitting_truth_table = 7 := by decide

def constitution_joint_passage_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [joint_sitting, absolute_total_majority] =>
        constitution_joint_passage joint_sitting absolute_total_majority
    | _ => false)
theorem constitution_joint_passage_truth_table_row_count : constitution_joint_passage_truth_table.length = 4 := by simp [constitution_joint_passage_truth_table, booleanAssignments_length]
theorem constitution_joint_passage_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_joint_passage_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_joint_passage_truth_table_true_count : booleanTrueCount constitution_joint_passage_truth_table = 1 := by decide
theorem constitution_joint_passage_truth_table_false_count : booleanFalseCount constitution_joint_passage_truth_table = 3 := by decide

def constitution_annual_session_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [session_each_year, interval_compliant] =>
        constitution_annual_session session_each_year interval_compliant
    | _ => false)
theorem constitution_annual_session_truth_table_row_count : constitution_annual_session_truth_table.length = 4 := by simp [constitution_annual_session_truth_table, booleanAssignments_length]
theorem constitution_annual_session_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_annual_session_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_annual_session_truth_table_true_count : booleanTrueCount constitution_annual_session_truth_table = 1 := by decide
theorem constitution_annual_session_truth_table_false_count : booleanFalseCount constitution_annual_session_truth_table = 3 := by decide

def constitution_executive_exercise_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general_representative] =>
        constitution_executive_exercise governor_general_representative
    | _ => false)
theorem constitution_executive_exercise_truth_table_row_count : constitution_executive_exercise_truth_table.length = 2 := by simp [constitution_executive_exercise_truth_table, booleanAssignments_length]
theorem constitution_executive_exercise_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_executive_exercise_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_executive_exercise_truth_table_true_count : booleanTrueCount constitution_executive_exercise_truth_table = 1 := by decide
theorem constitution_executive_exercise_truth_table_false_count : booleanFalseCount constitution_executive_exercise_truth_table = 1 := by decide

def constitution_executive_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [execution_constitution_or_laws] =>
        constitution_executive_scope execution_constitution_or_laws
    | _ => false)
theorem constitution_executive_scope_truth_table_row_count : constitution_executive_scope_truth_table.length = 2 := by simp [constitution_executive_scope_truth_table, booleanAssignments_length]
theorem constitution_executive_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_executive_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_executive_scope_truth_table_true_count : booleanTrueCount constitution_executive_scope_truth_table = 1 := by decide
theorem constitution_executive_scope_truth_table_false_count : booleanFalseCount constitution_executive_scope_truth_table = 1 := by decide

def constitution_minister_nonmember_limit_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [after_first_election, minister, not_in_either_house, exceeds_three_months] =>
        constitution_minister_nonmember_limit after_first_election minister not_in_either_house exceeds_three_months
    | _ => false)
theorem constitution_minister_nonmember_limit_truth_table_row_count : constitution_minister_nonmember_limit_truth_table.length = 16 := by simp [constitution_minister_nonmember_limit_truth_table, booleanAssignments_length]
theorem constitution_minister_nonmember_limit_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_minister_nonmember_limit_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_minister_nonmember_limit_truth_table_true_count : booleanTrueCount constitution_minister_nonmember_limit_truth_table = 1 := by decide
theorem constitution_minister_nonmember_limit_truth_table_false_count : booleanFalseCount constitution_minister_nonmember_limit_truth_table = 15 := by decide

def constitution_minister_appointment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [governor_general, department_office] =>
        constitution_minister_appointment governor_general department_office
    | _ => false)
theorem constitution_minister_appointment_truth_table_row_count : constitution_minister_appointment_truth_table.length = 4 := by simp [constitution_minister_appointment_truth_table, booleanAssignments_length]
theorem constitution_minister_appointment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_minister_appointment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_minister_appointment_truth_table_true_count : booleanTrueCount constitution_minister_appointment_truth_table = 1 := by decide
theorem constitution_minister_appointment_truth_table_false_count : booleanFalseCount constitution_minister_appointment_truth_table = 3 := by decide

def constitution_senate_election_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [direct_choice_state_people] =>
        constitution_senate_election direct_choice_state_people
    | _ => false)
theorem constitution_senate_election_truth_table_row_count : constitution_senate_election_truth_table.length = 2 := by simp [constitution_senate_election_truth_table, booleanAssignments_length]
theorem constitution_senate_election_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_election_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_election_truth_table_true_count : booleanTrueCount constitution_senate_election_truth_table = 1 := by decide
theorem constitution_senate_election_truth_table_false_count : booleanFalseCount constitution_senate_election_truth_table = 1 := by decide

def constitution_senate_numbers_change_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [original_states_equal, at_least_six_each] =>
        constitution_senate_numbers_change original_states_equal at_least_six_each
    | _ => false)
theorem constitution_senate_numbers_change_truth_table_row_count : constitution_senate_numbers_change_truth_table.length = 4 := by simp [constitution_senate_numbers_change_truth_table, booleanAssignments_length]
theorem constitution_senate_numbers_change_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_senate_numbers_change_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_senate_numbers_change_truth_table_true_count : booleanTrueCount constitution_senate_numbers_change_truth_table = 1 := by decide
theorem constitution_senate_numbers_change_truth_table_false_count : booleanFalseCount constitution_senate_numbers_change_truth_table = 3 := by decide

def constitution_high_court_composition_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [chief_justice, other_justices_at_least_two] =>
        constitution_high_court_composition chief_justice other_justices_at_least_two
    | _ => false)
theorem constitution_high_court_composition_truth_table_row_count : constitution_high_court_composition_truth_table.length = 4 := by simp [constitution_high_court_composition_truth_table, booleanAssignments_length]
theorem constitution_high_court_composition_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_high_court_composition_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_high_court_composition_truth_table_true_count : booleanTrueCount constitution_high_court_composition_truth_table = 1 := by decide
theorem constitution_high_court_composition_truth_table_false_count : booleanFalseCount constitution_high_court_composition_truth_table = 3 := by decide

def constitution_judicial_removal_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [gg_in_council, both_houses, same_session, proved_misbehaviour_or_incapacity] =>
        constitution_judicial_removal gg_in_council both_houses same_session proved_misbehaviour_or_incapacity
    | _ => false)
theorem constitution_judicial_removal_truth_table_row_count : constitution_judicial_removal_truth_table.length = 16 := by simp [constitution_judicial_removal_truth_table, booleanAssignments_length]
theorem constitution_judicial_removal_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_judicial_removal_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_judicial_removal_truth_table_true_count : booleanTrueCount constitution_judicial_removal_truth_table = 1 := by decide
theorem constitution_judicial_removal_truth_table_false_count : booleanFalseCount constitution_judicial_removal_truth_table = 15 := by decide

def constitution_remuneration_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [in_office, remuneration_diminished] =>
        constitution_remuneration_bar in_office remuneration_diminished
    | _ => false)
theorem constitution_remuneration_bar_truth_table_row_count : constitution_remuneration_bar_truth_table.length = 4 := by simp [constitution_remuneration_bar_truth_table, booleanAssignments_length]
theorem constitution_remuneration_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_remuneration_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_remuneration_bar_truth_table_true_count : booleanTrueCount constitution_remuneration_bar_truth_table = 1 := by decide
theorem constitution_remuneration_bar_truth_table_false_count : booleanFalseCount constitution_remuneration_bar_truth_table = 3 := by decide

def constitution_original_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [treaty, foreign_representative, commonwealth_party, interstate_dispute, constitutional_writ_officer] =>
        constitution_original_jurisdiction treaty foreign_representative commonwealth_party interstate_dispute constitutional_writ_officer
    | _ => false)
theorem constitution_original_jurisdiction_truth_table_row_count : constitution_original_jurisdiction_truth_table.length = 32 := by simp [constitution_original_jurisdiction_truth_table, booleanAssignments_length]
theorem constitution_original_jurisdiction_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_original_jurisdiction_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_original_jurisdiction_truth_table_true_count : booleanTrueCount constitution_original_jurisdiction_truth_table = 31 := by decide
theorem constitution_original_jurisdiction_truth_table_false_count : booleanFalseCount constitution_original_jurisdiction_truth_table = 1 := by decide

def constitution_additional_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [constitution_or_interpretation, commonwealth_law, admiralty, same_subject_different_states] =>
        constitution_additional_jurisdiction constitution_or_interpretation commonwealth_law admiralty same_subject_different_states
    | _ => false)
theorem constitution_additional_jurisdiction_truth_table_row_count : constitution_additional_jurisdiction_truth_table.length = 16 := by simp [constitution_additional_jurisdiction_truth_table, booleanAssignments_length]
theorem constitution_additional_jurisdiction_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_additional_jurisdiction_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_additional_jurisdiction_truth_table_true_count : booleanTrueCount constitution_additional_jurisdiction_truth_table = 15 := by decide
theorem constitution_additional_jurisdiction_truth_table_false_count : booleanFalseCount constitution_additional_jurisdiction_truth_table = 1 := by decide

def constitution_senate_vote_once_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [votes_only_once] =>
        constitution_senate_vote_once votes_only_once
    | _ => false)
theorem constitution_senate_vote_once_truth_table_row_count : constitution_senate_vote_once_truth_table.length = 2 := by simp [constitution_senate_vote_once_truth_table, booleanAssignments_length]
theorem constitution_senate_vote_once_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_vote_once_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_vote_once_truth_table_true_count : booleanTrueCount constitution_senate_vote_once_truth_table = 1 := by decide
theorem constitution_senate_vote_once_truth_table_false_count : booleanFalseCount constitution_senate_vote_once_truth_table = 1 := by decide

def constitution_senate_qualification_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [house_elector_qualification] =>
        constitution_senate_qualification house_elector_qualification
    | _ => false)
theorem constitution_senate_qualification_truth_table_row_count : constitution_senate_qualification_truth_table.length = 2 := by simp [constitution_senate_qualification_truth_table, booleanAssignments_length]
theorem constitution_senate_qualification_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_qualification_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_qualification_truth_table_true_count : booleanTrueCount constitution_senate_qualification_truth_table = 1 := by decide
theorem constitution_senate_qualification_truth_table_false_count : booleanFalseCount constitution_senate_qualification_truth_table = 1 := by decide

def constitution_jury_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [indictment, commonwealth_offence] =>
        constitution_jury indictment commonwealth_offence
    | _ => false)
theorem constitution_jury_truth_table_row_count : constitution_jury_truth_table.length = 4 := by simp [constitution_jury_truth_table, booleanAssignments_length]
theorem constitution_jury_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_jury_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_jury_truth_table_true_count : booleanTrueCount constitution_jury_truth_table = 1 := by decide
theorem constitution_jury_truth_table_false_count : booleanFalseCount constitution_jury_truth_table = 3 := by decide

def constitution_state_venue_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [covered_trial, offence_in_state, trial_in_that_state] =>
        constitution_state_venue covered_trial offence_in_state trial_in_that_state
    | _ => false)
theorem constitution_state_venue_truth_table_row_count : constitution_state_venue_truth_table.length = 8 := by simp [constitution_state_venue_truth_table, booleanAssignments_length]
theorem constitution_state_venue_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_state_venue_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_state_venue_truth_table_true_count : booleanTrueCount constitution_state_venue_truth_table = 1 := by decide
theorem constitution_state_venue_truth_table_false_count : booleanFalseCount constitution_state_venue_truth_table = 7 := by decide

def constitution_other_venue_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [covered_trial, outside_states, parliament_prescribed_place] =>
        constitution_other_venue covered_trial outside_states parliament_prescribed_place
    | _ => false)
theorem constitution_other_venue_truth_table_row_count : constitution_other_venue_truth_table.length = 8 := by simp [constitution_other_venue_truth_table, booleanAssignments_length]
theorem constitution_other_venue_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_other_venue_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_other_venue_truth_table_true_count : booleanTrueCount constitution_other_venue_truth_table = 1 := by decide
theorem constitution_other_venue_truth_table_false_count : booleanFalseCount constitution_other_venue_truth_table = 7 := by decide

def constitution_10_state_elections_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, subjectToConstitution, practicable] =>
        constitution_10_state_elections notOtherwiseProvided subjectToConstitution practicable
    | _ => false)
theorem constitution_10_state_elections_truth_table_row_count : constitution_10_state_elections_truth_table.length = 8 := by simp [constitution_10_state_elections_truth_table, booleanAssignments_length]
theorem constitution_10_state_elections_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_10_state_elections_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_10_state_elections_truth_table_true_count : booleanTrueCount constitution_10_state_elections_truth_table = 1 := by decide
theorem constitution_10_state_elections_truth_table_false_count : booleanFalseCount constitution_10_state_elections_truth_table = 7 := by decide

def constitution_11_proceed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateFailedRepresentation] =>
        constitution_11_proceed stateFailedRepresentation
    | _ => false)
theorem constitution_11_proceed_truth_table_row_count : constitution_11_proceed_truth_table.length = 2 := by simp [constitution_11_proceed_truth_table, booleanAssignments_length]
theorem constitution_11_proceed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_11_proceed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_11_proceed_truth_table_true_count : booleanTrueCount constitution_11_proceed_truth_table = 1 := by decide
theorem constitution_11_proceed_truth_table_false_count : booleanFalseCount constitution_11_proceed_truth_table = 1 := by decide

def constitution_12_writ_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateGovernor] =>
        constitution_12_writ_power stateGovernor
    | _ => false)
theorem constitution_12_writ_power_truth_table_row_count : constitution_12_writ_power_truth_table.length = 2 := by simp [constitution_12_writ_power_truth_table, booleanAssignments_length]
theorem constitution_12_writ_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_12_writ_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_12_writ_power_truth_table_true_count : booleanTrueCount constitution_12_writ_power_truth_table = 1 := by decide
theorem constitution_12_writ_power_truth_table_false_count : booleanFalseCount constitution_12_writ_power_truth_table = 1 := by decide

def constitution_12_writ_deadline_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [dissolution, proclaimed, withinTenDays] =>
        constitution_12_writ_deadline dissolution proclaimed withinTenDays
    | _ => false)
theorem constitution_12_writ_deadline_truth_table_row_count : constitution_12_writ_deadline_truth_table.length = 8 := by simp [constitution_12_writ_deadline_truth_table, booleanAssignments_length]
theorem constitution_12_writ_deadline_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_12_writ_deadline_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_12_writ_deadline_truth_table_true_count : booleanTrueCount constitution_12_writ_deadline_truth_table = 1 := by decide
theorem constitution_12_writ_deadline_truth_table_false_count : booleanFalseCount constitution_12_writ_deadline_truth_table = 7 := by decide

def constitution_13_classes_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [firstMeeting, firstAfterDissolution, asSoonAsMayBe] =>
        constitution_13_classes firstMeeting firstAfterDissolution asSoonAsMayBe
    | _ => false)
theorem constitution_13_classes_truth_table_row_count : constitution_13_classes_truth_table.length = 8 := by simp [constitution_13_classes_truth_table, booleanAssignments_length]
theorem constitution_13_classes_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_13_classes_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_13_classes_truth_table_true_count : booleanTrueCount constitution_13_classes_truth_table = 3 := by decide
theorem constitution_13_classes_truth_table_false_count : booleanFalseCount constitution_13_classes_truth_table = 5 := by decide

def constitution_13_balance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [twoClasses, nearlyEqualPracticable] =>
        constitution_13_balance twoClasses nearlyEqualPracticable
    | _ => false)
theorem constitution_13_balance_truth_table_row_count : constitution_13_balance_truth_table.length = 4 := by simp [constitution_13_balance_truth_table, booleanAssignments_length]
theorem constitution_13_balance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_13_balance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_13_balance_truth_table_true_count : booleanTrueCount constitution_13_balance_truth_table = 1 := by decide
theorem constitution_13_balance_truth_table_false_count : booleanFalseCount constitution_13_balance_truth_table = 3 := by decide

def constitution_13_election_window_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeVacancy, withinOneYear] =>
        constitution_13_election_window beforeVacancy withinOneYear
    | _ => false)
theorem constitution_13_election_window_truth_table_row_count : constitution_13_election_window_truth_table.length = 4 := by simp [constitution_13_election_window_truth_table, booleanAssignments_length]
theorem constitution_13_election_window_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_13_election_window_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_13_election_window_truth_table_true_count : booleanTrueCount constitution_13_election_window_truth_table = 1 := by decide
theorem constitution_13_election_window_truth_table_false_count : booleanFalseCount constitution_13_election_window_truth_table = 3 := by decide

def constitution_13_preceding_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [firstElection, nextAfterDissolution] =>
        constitution_13_preceding firstElection nextAfterDissolution
    | _ => false)
theorem constitution_13_preceding_truth_table_row_count : constitution_13_preceding_truth_table.length = 4 := by simp [constitution_13_preceding_truth_table, booleanAssignments_length]
theorem constitution_13_preceding_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_13_preceding_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_13_preceding_truth_table_true_count : booleanTrueCount constitution_13_preceding_truth_table = 3 := by decide
theorem constitution_13_preceding_truth_table_false_count : booleanFalseCount constitution_13_preceding_truth_table = 1 := by decide

def constitution_14_rotation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [numberChanged, necessaryForRotation] =>
        constitution_14_rotation numberChanged necessaryForRotation
    | _ => false)
theorem constitution_14_rotation_truth_table_row_count : constitution_14_rotation_truth_table.length = 4 := by simp [constitution_14_rotation_truth_table, booleanAssignments_length]
theorem constitution_14_rotation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_14_rotation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_14_rotation_truth_table_true_count : booleanTrueCount constitution_14_rotation_truth_table = 1 := by decide
theorem constitution_14_rotation_truth_table_false_count : booleanFalseCount constitution_14_rotation_truth_table = 3 := by decide

def constitution_15_vacancy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeTermEnd, stateHousesSitting] =>
        constitution_15_vacancy beforeTermEnd stateHousesSitting
    | _ => false)
theorem constitution_15_vacancy_truth_table_row_count : constitution_15_vacancy_truth_table.length = 4 := by simp [constitution_15_vacancy_truth_table, booleanAssignments_length]
theorem constitution_15_vacancy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_15_vacancy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_15_vacancy_truth_table_true_count : booleanTrueCount constitution_15_vacancy_truth_table = 1 := by decide
theorem constitution_15_vacancy_truth_table_false_count : booleanFalseCount constitution_15_vacancy_truth_table = 3 := by decide

def constitution_15_governor_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [beforeTermEnd, notInSessionAtNotice, executiveAdvice] =>
        constitution_15_governor beforeTermEnd notInSessionAtNotice executiveAdvice
    | _ => false)
theorem constitution_15_governor_truth_table_row_count : constitution_15_governor_truth_table.length = 8 := by simp [constitution_15_governor_truth_table, booleanAssignments_length]
theorem constitution_15_governor_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_15_governor_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_15_governor_truth_table_true_count : booleanTrueCount constitution_15_governor_truth_table = 1 := by decide
theorem constitution_15_governor_truth_table_false_count : booleanFalseCount constitution_15_governor_truth_table = 7 := by decide

def constitution_15_party_required_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [originalChosenByPeople, originalPublicEndorsement, publicSelfRepresentation, partyMemberAvailable] =>
        constitution_15_party_required originalChosenByPeople originalPublicEndorsement publicSelfRepresentation partyMemberAvailable
    | _ => false)
theorem constitution_15_party_required_truth_table_row_count : constitution_15_party_required_truth_table.length = 16 := by simp [constitution_15_party_required_truth_table, booleanAssignments_length]
theorem constitution_15_party_required_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_15_party_required_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_15_party_required_truth_table_true_count : booleanTrueCount constitution_15_party_required_truth_table = 1 := by decide
theorem constitution_15_party_required_truth_table_false_count : booleanFalseCount constitution_15_party_required_truth_table = 15 := by decide

def constitution_15_party_ok_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyRequired, candidateSameParty] =>
        constitution_15_party_ok partyRequired candidateSameParty
    | _ => false)
theorem constitution_15_party_ok_truth_table_row_count : constitution_15_party_ok_truth_table.length = 4 := by simp [constitution_15_party_ok_truth_table, booleanAssignments_length]
theorem constitution_15_party_ok_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_15_party_ok_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_15_party_ok_truth_table_true_count : booleanTrueCount constitution_15_party_ok_truth_table = 3 := by decide
theorem constitution_15_party_ok_truth_table_false_count : booleanFalseCount constitution_15_party_ok_truth_table = 1 := by decide

def constitution_15_loss_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [chosenForParty, beforeSeat, ceasedParty, partyCeased] =>
        constitution_15_loss chosenForParty beforeSeat ceasedParty partyCeased
    | _ => false)
theorem constitution_15_loss_truth_table_row_count : constitution_15_loss_truth_table.length = 16 := by simp [constitution_15_loss_truth_table, booleanAssignments_length]
theorem constitution_15_loss_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_15_loss_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_15_loss_truth_table_true_count : booleanTrueCount constitution_15_loss_truth_table = 1 := by decide
theorem constitution_15_loss_truth_table_false_count : booleanFalseCount constitution_15_loss_truth_table = 15 := by decide

def constitution_15_certify_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [chosenOrAppointed] =>
        constitution_15_certify chosenOrAppointed
    | _ => false)
theorem constitution_15_certify_truth_table_row_count : constitution_15_certify_truth_table.length = 2 := by simp [constitution_15_certify_truth_table, booleanAssignments_length]
theorem constitution_15_certify_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_15_certify_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_15_certify_truth_table_true_count : booleanTrueCount constitution_15_certify_truth_table = 1 := by decide
theorem constitution_15_certify_truth_table_false_count : booleanFalseCount constitution_15_certify_truth_table = 1 := by decide

def constitution_15_legacy_unfilled_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [lastElectionBeforeCommencement, vacancyBeforeCommencement, unfilledAtCommencement] =>
        constitution_15_legacy_unfilled lastElectionBeforeCommencement vacancyBeforeCommencement unfilledAtCommencement
    | _ => false)
theorem constitution_15_legacy_unfilled_truth_table_row_count : constitution_15_legacy_unfilled_truth_table.length = 8 := by simp [constitution_15_legacy_unfilled_truth_table, booleanAssignments_length]
theorem constitution_15_legacy_unfilled_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_15_legacy_unfilled_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_15_legacy_unfilled_truth_table_true_count : booleanTrueCount constitution_15_legacy_unfilled_truth_table = 1 := by decide
theorem constitution_15_legacy_unfilled_truth_table_false_count : booleanFalseCount constitution_15_legacy_unfilled_truth_table = 7 := by decide

def constitution_15_legacy_governor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [governorAppointeeAtCommencement, originalElectedVacancy] =>
        constitution_15_legacy_governor governorAppointeeAtCommencement originalElectedVacancy
    | _ => false)
theorem constitution_15_legacy_governor_truth_table_row_count : constitution_15_legacy_governor_truth_table.length = 4 := by simp [constitution_15_legacy_governor_truth_table, booleanAssignments_length]
theorem constitution_15_legacy_governor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_15_legacy_governor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_15_legacy_governor_truth_table_true_count : booleanTrueCount constitution_15_legacy_governor_truth_table = 1 := by decide
theorem constitution_15_legacy_governor_truth_table_false_count : booleanFalseCount constitution_15_legacy_governor_truth_table = 3 := by decide

def constitution_15_legacy_chosen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stateChosenAtCommencement, originalElectedVacancy] =>
        constitution_15_legacy_chosen stateChosenAtCommencement originalElectedVacancy
    | _ => false)
theorem constitution_15_legacy_chosen_truth_table_row_count : constitution_15_legacy_chosen_truth_table.length = 4 := by simp [constitution_15_legacy_chosen_truth_table, booleanAssignments_length]
theorem constitution_15_legacy_chosen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_15_legacy_chosen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_15_legacy_chosen_truth_table_true_count : booleanTrueCount constitution_15_legacy_chosen_truth_table = 1 := by decide
theorem constitution_15_legacy_chosen_truth_table_false_count : booleanFalseCount constitution_15_legacy_chosen_truth_table = 3 := by decide

def constitution_15_legacy_simultaneous_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [simultaneousLawInForce, stateChosenAtLawCommencement, originalElectedVacancy] =>
        constitution_15_legacy_simultaneous simultaneousLawInForce stateChosenAtLawCommencement originalElectedVacancy
    | _ => false)
theorem constitution_15_legacy_simultaneous_truth_table_row_count : constitution_15_legacy_simultaneous_truth_table.length = 8 := by simp [constitution_15_legacy_simultaneous_truth_table, booleanAssignments_length]
theorem constitution_15_legacy_simultaneous_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_15_legacy_simultaneous_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_15_legacy_simultaneous_truth_table_true_count : booleanTrueCount constitution_15_legacy_simultaneous_truth_table = 1 := by decide
theorem constitution_15_legacy_simultaneous_truth_table_false_count : booleanFalseCount constitution_15_legacy_simultaneous_truth_table = 7 := by decide

def constitution_15_legacy_1978_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [simultaneousTransition, originalTerm1978] =>
        constitution_15_legacy_1978 simultaneousTransition originalTerm1978
    | _ => false)
theorem constitution_15_legacy_1978_truth_table_row_count : constitution_15_legacy_1978_truth_table.length = 4 := by simp [constitution_15_legacy_1978_truth_table, booleanAssignments_length]
theorem constitution_15_legacy_1978_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_15_legacy_1978_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_15_legacy_1978_truth_table_true_count : booleanTrueCount constitution_15_legacy_1978_truth_table = 1 := by decide
theorem constitution_15_legacy_1978_truth_table_false_count : booleanFalseCount constitution_15_legacy_1978_truth_table = 3 := by decide

def constitution_15_legacy_1981_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [simultaneousTransition, originalTerm1981] =>
        constitution_15_legacy_1981 simultaneousTransition originalTerm1981
    | _ => false)
theorem constitution_15_legacy_1981_truth_table_row_count : constitution_15_legacy_1981_truth_table.length = 4 := by simp [constitution_15_legacy_1981_truth_table, booleanAssignments_length]
theorem constitution_15_legacy_1981_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_15_legacy_1981_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_15_legacy_1981_truth_table_true_count : booleanTrueCount constitution_15_legacy_1981_truth_table = 1 := by decide
theorem constitution_15_legacy_1981_truth_table_false_count : booleanFalseCount constitution_15_legacy_1981_truth_table = 3 := by decide

def constitution_16_same_qualifications_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [houseQualified] =>
        constitution_16_same_qualifications houseQualified
    | _ => false)
theorem constitution_16_same_qualifications_truth_table_row_count : constitution_16_same_qualifications_truth_table.length = 2 := by simp [constitution_16_same_qualifications_truth_table, booleanAssignments_length]
theorem constitution_16_same_qualifications_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_16_same_qualifications_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_16_same_qualifications_truth_table_true_count : booleanTrueCount constitution_16_same_qualifications_truth_table = 1 := by decide
theorem constitution_16_same_qualifications_truth_table_false_count : booleanFalseCount constitution_16_same_qualifications_truth_table = 1 := by decide

def constitution_17_elect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeOtherBusiness, vacancyInOffice] =>
        constitution_17_elect beforeOtherBusiness vacancyInOffice
    | _ => false)
theorem constitution_17_elect_truth_table_row_count : constitution_17_elect_truth_table.length = 4 := by simp [constitution_17_elect_truth_table, booleanAssignments_length]
theorem constitution_17_elect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_17_elect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_17_elect_truth_table_true_count : booleanTrueCount constitution_17_elect_truth_table = 3 := by decide
theorem constitution_17_elect_truth_table_false_count : booleanFalseCount constitution_17_elect_truth_table = 1 := by decide

def constitution_17_cease_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ceasedSenator] =>
        constitution_17_cease ceasedSenator
    | _ => false)
theorem constitution_17_cease_truth_table_row_count : constitution_17_cease_truth_table.length = 2 := by simp [constitution_17_cease_truth_table, booleanAssignments_length]
theorem constitution_17_cease_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_17_cease_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_17_cease_truth_table_true_count : booleanTrueCount constitution_17_cease_truth_table = 1 := by decide
theorem constitution_17_cease_truth_table_false_count : booleanFalseCount constitution_17_cease_truth_table = 1 := by decide

def constitution_17_remove_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [senateVote] =>
        constitution_17_remove senateVote
    | _ => false)
theorem constitution_17_remove_truth_table_row_count : constitution_17_remove_truth_table.length = 2 := by simp [constitution_17_remove_truth_table, booleanAssignments_length]
theorem constitution_17_remove_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_17_remove_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_17_remove_truth_table_true_count : booleanTrueCount constitution_17_remove_truth_table = 1 := by decide
theorem constitution_17_remove_truth_table_false_count : booleanFalseCount constitution_17_remove_truth_table = 1 := by decide

def constitution_17_resign_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writing, addressedGovernorGeneral] =>
        constitution_17_resign writing addressedGovernorGeneral
    | _ => false)
theorem constitution_17_resign_truth_table_row_count : constitution_17_resign_truth_table.length = 4 := by simp [constitution_17_resign_truth_table, booleanAssignments_length]
theorem constitution_17_resign_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_17_resign_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_17_resign_truth_table_true_count : booleanTrueCount constitution_17_resign_truth_table = 1 := by decide
theorem constitution_17_resign_truth_table_false_count : booleanFalseCount constitution_17_resign_truth_table = 3 := by decide

def constitution_18_acting_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeOrDuringAbsence, senatorChosen] =>
        constitution_18_acting beforeOrDuringAbsence senatorChosen
    | _ => false)
theorem constitution_18_acting_truth_table_row_count : constitution_18_acting_truth_table.length = 4 := by simp [constitution_18_acting_truth_table, booleanAssignments_length]
theorem constitution_18_acting_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_18_acting_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_18_acting_truth_table_true_count : booleanTrueCount constitution_18_acting_truth_table = 1 := by decide
theorem constitution_18_acting_truth_table_false_count : booleanFalseCount constitution_18_acting_truth_table = 3 := by decide

def constitution_19_resign_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [writing, toPresident, noPresident, presidentAbsentCommonwealth, toGovernorGeneral] =>
        constitution_19_resign writing toPresident noPresident presidentAbsentCommonwealth toGovernorGeneral
    | _ => false)
theorem constitution_19_resign_truth_table_row_count : constitution_19_resign_truth_table.length = 32 := by simp [constitution_19_resign_truth_table, booleanAssignments_length]
theorem constitution_19_resign_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_19_resign_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_19_resign_truth_table_true_count : booleanTrueCount constitution_19_resign_truth_table = 8 := by decide
theorem constitution_19_resign_truth_table_false_count : booleanFalseCount constitution_19_resign_truth_table = 24 := by decide

def constitution_20_vacancy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [failedToAttendTwoConsecutiveMonthsInSession, withoutPermission] =>
        constitution_20_vacancy failedToAttendTwoConsecutiveMonthsInSession withoutPermission
    | _ => false)
theorem constitution_20_vacancy_truth_table_row_count : constitution_20_vacancy_truth_table.length = 4 := by simp [constitution_20_vacancy_truth_table, booleanAssignments_length]
theorem constitution_20_vacancy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_20_vacancy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_20_vacancy_truth_table_true_count : booleanTrueCount constitution_20_vacancy_truth_table = 1 := by decide
theorem constitution_20_vacancy_truth_table_false_count : booleanFalseCount constitution_20_vacancy_truth_table = 3 := by decide

def constitution_21_notify_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [vacancy, presidentAvailable, governorGeneralFallback, notifiedGovernorState] =>
        constitution_21_notify vacancy presidentAvailable governorGeneralFallback notifiedGovernorState
    | _ => false)
theorem constitution_21_notify_truth_table_row_count : constitution_21_notify_truth_table.length = 16 := by simp [constitution_21_notify_truth_table, booleanAssignments_length]
theorem constitution_21_notify_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_21_notify_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_21_notify_truth_table_true_count : booleanTrueCount constitution_21_notify_truth_table = 3 := by decide
theorem constitution_21_notify_truth_table_false_count : booleanFalseCount constitution_21_notify_truth_table = 13 := by decide

def constitution_22_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, quorumMet] =>
        constitution_22_default notOtherwiseProvided quorumMet
    | _ => false)
theorem constitution_22_default_truth_table_row_count : constitution_22_default_truth_table.length = 4 := by simp [constitution_22_default_truth_table, booleanAssignments_length]
theorem constitution_22_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_22_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_22_default_truth_table_true_count : booleanTrueCount constitution_22_default_truth_table = 1 := by decide
theorem constitution_22_default_truth_table_false_count : booleanFalseCount constitution_22_default_truth_table = 3 := by decide

def constitution_23_majority_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [majorityFor] =>
        constitution_23_majority majorityFor
    | _ => false)
theorem constitution_23_majority_truth_table_row_count : constitution_23_majority_truth_table.length = 2 := by simp [constitution_23_majority_truth_table, booleanAssignments_length]
theorem constitution_23_majority_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_23_majority_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_23_majority_truth_table_true_count : booleanTrueCount constitution_23_majority_truth_table = 1 := by decide
theorem constitution_23_majority_truth_table_false_count : booleanFalseCount constitution_23_majority_truth_table = 1 := by decide

def constitution_23_president_vote_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [president] =>
        constitution_23_president_vote president
    | _ => false)
theorem constitution_23_president_vote_truth_table_row_count : constitution_23_president_vote_truth_table.length = 2 := by simp [constitution_23_president_vote_truth_table, booleanAssignments_length]
theorem constitution_23_president_vote_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_23_president_vote_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_23_president_vote_truth_table_true_count : booleanTrueCount constitution_23_president_vote_truth_table = 1 := by decide
theorem constitution_23_president_vote_truth_table_false_count : booleanFalseCount constitution_23_president_vote_truth_table = 1 := by decide

def constitution_23_tie_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [votesEqual] =>
        constitution_23_tie votesEqual
    | _ => false)
theorem constitution_23_tie_truth_table_row_count : constitution_23_tie_truth_table.length = 2 := by simp [constitution_23_tie_truth_table, booleanAssignments_length]
theorem constitution_23_tie_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_23_tie_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_23_tie_truth_table_true_count : booleanTrueCount constitution_23_tie_truth_table = 1 := by decide
theorem constitution_23_tie_truth_table_false_count : booleanFalseCount constitution_23_tie_truth_table = 1 := by decide

def constitution_24_nexus_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asNearlyPracticable, twiceSenators] =>
        constitution_24_nexus asNearlyPracticable twiceSenators
    | _ => false)
theorem constitution_24_nexus_truth_table_row_count : constitution_24_nexus_truth_table.length = 4 := by simp [constitution_24_nexus_truth_table, booleanAssignments_length]
theorem constitution_24_nexus_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_24_nexus_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_24_nexus_truth_table_true_count : booleanTrueCount constitution_24_nexus_truth_table = 1 := by decide
theorem constitution_24_nexus_truth_table_false_count : booleanFalseCount constitution_24_nexus_truth_table = 3 := by decide

def constitution_24_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, stateProportion] =>
        constitution_24_default notOtherwiseProvided stateProportion
    | _ => false)
theorem constitution_24_default_truth_table_row_count : constitution_24_default_truth_table.length = 4 := by simp [constitution_24_default_truth_table, booleanAssignments_length]
theorem constitution_24_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_24_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_24_default_truth_table_true_count : booleanTrueCount constitution_24_default_truth_table = 1 := by decide
theorem constitution_24_default_truth_table_false_count : booleanFalseCount constitution_24_default_truth_table = 3 := by decide

def constitution_24_round_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [remainderGreaterThanHalfQuota] =>
        constitution_24_round remainderGreaterThanHalfQuota
    | _ => false)
theorem constitution_24_round_truth_table_row_count : constitution_24_round_truth_table.length = 2 := by simp [constitution_24_round_truth_table, booleanAssignments_length]
theorem constitution_24_round_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_24_round_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_24_round_truth_table_true_count : booleanTrueCount constitution_24_round_truth_table = 1 := by decide
theorem constitution_24_round_truth_table_false_count : booleanFalseCount constitution_24_round_truth_table = 1 := by decide

def constitution_24_minimum_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [originalState, belowFive] =>
        constitution_24_minimum originalState belowFive
    | _ => false)
theorem constitution_24_minimum_truth_table_row_count : constitution_24_minimum_truth_table.length = 4 := by simp [constitution_24_minimum_truth_table, booleanAssignments_length]
theorem constitution_24_minimum_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_24_minimum_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_24_minimum_truth_table_true_count : booleanTrueCount constitution_24_minimum_truth_table = 1 := by decide
theorem constitution_24_minimum_truth_table_false_count : booleanFalseCount constitution_24_minimum_truth_table = 3 := by decide

def constitution_25_exclude_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stateLaw, allPersonsOfRaceDisqualified, residentInState] =>
        constitution_25_exclude stateLaw allPersonsOfRaceDisqualified residentInState
    | _ => false)
theorem constitution_25_exclude_truth_table_row_count : constitution_25_exclude_truth_table.length = 8 := by simp [constitution_25_exclude_truth_table, booleanAssignments_length]
theorem constitution_25_exclude_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_25_exclude_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_25_exclude_truth_table_true_count : booleanTrueCount constitution_25_exclude_truth_table = 1 := by decide
theorem constitution_25_exclude_truth_table_false_count : booleanFalseCount constitution_25_exclude_truth_table = 7 := by decide

def constitution_26_first_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [firstElection] =>
        constitution_26_first firstElection
    | _ => false)
theorem constitution_26_first_truth_table_row_count : constitution_26_first_truth_table.length = 2 := by simp [constitution_26_first_truth_table, booleanAssignments_length]
theorem constitution_26_first_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_26_first_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_26_first_truth_table_true_count : booleanTrueCount constitution_26_first_truth_table = 1 := by decide
theorem constitution_26_first_truth_table_false_count : booleanFalseCount constitution_26_first_truth_table = 1 := by decide

def constitution_26_wa_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [firstElection, westernAustraliaOriginal] =>
        constitution_26_wa firstElection westernAustraliaOriginal
    | _ => false)
theorem constitution_26_wa_truth_table_row_count : constitution_26_wa_truth_table.length = 4 := by simp [constitution_26_wa_truth_table, booleanAssignments_length]
theorem constitution_26_wa_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_26_wa_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_26_wa_truth_table_true_count : booleanTrueCount constitution_26_wa_truth_table = 1 := by decide
theorem constitution_26_wa_truth_table_false_count : booleanFalseCount constitution_26_wa_truth_table = 3 := by decide

def constitution_27_alter_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [subjectToConstitution] =>
        constitution_27_alter subjectToConstitution
    | _ => false)
theorem constitution_27_alter_truth_table_row_count : constitution_27_alter_truth_table.length = 2 := by simp [constitution_27_alter_truth_table, booleanAssignments_length]
theorem constitution_27_alter_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_27_alter_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_27_alter_truth_table_true_count : booleanTrueCount constitution_27_alter_truth_table = 1 := by decide
theorem constitution_27_alter_truth_table_false_count : booleanFalseCount constitution_27_alter_truth_table = 1 := by decide

def constitution_28_dissolve_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governorGeneral] =>
        constitution_28_dissolve governorGeneral
    | _ => false)
theorem constitution_28_dissolve_truth_table_row_count : constitution_28_dissolve_truth_table.length = 2 := by simp [constitution_28_dissolve_truth_table, booleanAssignments_length]
theorem constitution_28_dissolve_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_28_dissolve_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_28_dissolve_truth_table_true_count : booleanTrueCount constitution_28_dissolve_truth_table = 1 := by decide
theorem constitution_28_dissolve_truth_table_false_count : booleanFalseCount constitution_28_dissolve_truth_table = 1 := by decide

def constitution_29_state_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided] =>
        constitution_29_state_power notOtherwiseProvided
    | _ => false)
theorem constitution_29_state_power_truth_table_row_count : constitution_29_state_power_truth_table.length = 2 := by simp [constitution_29_state_power_truth_table, booleanAssignments_length]
theorem constitution_29_state_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_29_state_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_29_state_power_truth_table_true_count : booleanTrueCount constitution_29_state_power_truth_table = 1 := by decide
theorem constitution_29_state_power_truth_table_false_count : booleanFalseCount constitution_29_state_power_truth_table = 1 := by decide

def constitution_29_division_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [withinOneState] =>
        constitution_29_division withinOneState
    | _ => false)
theorem constitution_29_division_truth_table_row_count : constitution_29_division_truth_table.length = 2 := by simp [constitution_29_division_truth_table, booleanAssignments_length]
theorem constitution_29_division_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_29_division_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_29_division_truth_table_true_count : booleanTrueCount constitution_29_division_truth_table = 1 := by decide
theorem constitution_29_division_truth_table_false_count : booleanFalseCount constitution_29_division_truth_table = 1 := by decide

def constitution_29_default_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noOtherProvision] =>
        constitution_29_default noOtherProvision
    | _ => false)
theorem constitution_29_default_truth_table_row_count : constitution_29_default_truth_table.length = 2 := by simp [constitution_29_default_truth_table, booleanAssignments_length]
theorem constitution_29_default_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_29_default_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_29_default_truth_table_true_count : booleanTrueCount constitution_29_default_truth_table = 1 := by decide
theorem constitution_29_default_truth_table_false_count : booleanFalseCount constitution_29_default_truth_table = 1 := by decide

def constitution_30_state_qualification_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, statePrescribed] =>
        constitution_30_state_qualification notOtherwiseProvided statePrescribed
    | _ => false)
theorem constitution_30_state_qualification_truth_table_row_count : constitution_30_state_qualification_truth_table.length = 4 := by simp [constitution_30_state_qualification_truth_table, booleanAssignments_length]
theorem constitution_30_state_qualification_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_30_state_qualification_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_30_state_qualification_truth_table_true_count : booleanTrueCount constitution_30_state_qualification_truth_table = 1 := by decide
theorem constitution_30_state_qualification_truth_table_false_count : booleanFalseCount constitution_30_state_qualification_truth_table = 3 := by decide

def constitution_30_once_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [votesAtMostOnce] =>
        constitution_30_once votesAtMostOnce
    | _ => false)
theorem constitution_30_once_truth_table_row_count : constitution_30_once_truth_table.length = 2 := by simp [constitution_30_once_truth_table, booleanAssignments_length]
theorem constitution_30_once_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_30_once_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_30_once_truth_table_true_count : booleanTrueCount constitution_30_once_truth_table = 1 := by decide
theorem constitution_30_once_truth_table_false_count : booleanFalseCount constitution_30_once_truth_table = 1 := by decide

def constitution_24_proportion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateProportion] =>
        constitution_24_proportion stateProportion
    | _ => false)
theorem constitution_24_proportion_truth_table_row_count : constitution_24_proportion_truth_table.length = 2 := by simp [constitution_24_proportion_truth_table, booleanAssignments_length]
theorem constitution_24_proportion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_24_proportion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_24_proportion_truth_table_true_count : booleanTrueCount constitution_24_proportion_truth_table = 1 := by decide
theorem constitution_24_proportion_truth_table_false_count : booleanFalseCount constitution_24_proportion_truth_table = 1 := by decide

def constitution_31_state_elections_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, subjectToConstitution, practicable] =>
        constitution_31_state_elections notOtherwiseProvided subjectToConstitution practicable
    | _ => false)
theorem constitution_31_state_elections_truth_table_row_count : constitution_31_state_elections_truth_table.length = 8 := by simp [constitution_31_state_elections_truth_table, booleanAssignments_length]
theorem constitution_31_state_elections_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_31_state_elections_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_31_state_elections_truth_table_true_count : booleanTrueCount constitution_31_state_elections_truth_table = 1 := by decide
theorem constitution_31_state_elections_truth_table_false_count : booleanFalseCount constitution_31_state_elections_truth_table = 7 := by decide

def constitution_32_writ_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governorGeneralInCouncil] =>
        constitution_32_writ_power governorGeneralInCouncil
    | _ => false)
theorem constitution_32_writ_power_truth_table_row_count : constitution_32_writ_power_truth_table.length = 2 := by simp [constitution_32_writ_power_truth_table, booleanAssignments_length]
theorem constitution_32_writ_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_32_writ_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_32_writ_power_truth_table_true_count : booleanTrueCount constitution_32_writ_power_truth_table = 1 := by decide
theorem constitution_32_writ_power_truth_table_false_count : booleanFalseCount constitution_32_writ_power_truth_table = 1 := by decide

def constitution_32_deadline_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [afterFirst, expiry, dissolutionProclaimed] =>
        constitution_32_deadline afterFirst expiry dissolutionProclaimed
    | _ => false)
theorem constitution_32_deadline_truth_table_row_count : constitution_32_deadline_truth_table.length = 8 := by simp [constitution_32_deadline_truth_table, booleanAssignments_length]
theorem constitution_32_deadline_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_32_deadline_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_32_deadline_truth_table_true_count : booleanTrueCount constitution_32_deadline_truth_table = 3 := by decide
theorem constitution_32_deadline_truth_table_false_count : booleanFalseCount constitution_32_deadline_truth_table = 5 := by decide

def constitution_33_speaker_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [vacancy, speakerAvailable] =>
        constitution_33_speaker vacancy speakerAvailable
    | _ => false)
theorem constitution_33_speaker_truth_table_row_count : constitution_33_speaker_truth_table.length = 4 := by simp [constitution_33_speaker_truth_table, booleanAssignments_length]
theorem constitution_33_speaker_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_33_speaker_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_33_speaker_truth_table_true_count : booleanTrueCount constitution_33_speaker_truth_table = 1 := by decide
theorem constitution_33_speaker_truth_table_false_count : booleanFalseCount constitution_33_speaker_truth_table = 3 := by decide

def constitution_33_fallback_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [vacancy, noSpeaker, speakerAbsentCommonwealth] =>
        constitution_33_fallback vacancy noSpeaker speakerAbsentCommonwealth
    | _ => false)
theorem constitution_33_fallback_truth_table_row_count : constitution_33_fallback_truth_table.length = 8 := by simp [constitution_33_fallback_truth_table, booleanAssignments_length]
theorem constitution_33_fallback_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_33_fallback_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_33_fallback_truth_table_true_count : booleanTrueCount constitution_33_fallback_truth_table = 3 := by decide
theorem constitution_33_fallback_truth_table_false_count : booleanFalseCount constitution_33_fallback_truth_table = 5 := by decide

def constitution_34_default_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, ageMet, electorOrQualified, residenceMet, subjectMet] =>
        constitution_34_default notOtherwiseProvided ageMet electorOrQualified residenceMet subjectMet
    | _ => false)
theorem constitution_34_default_truth_table_row_count : constitution_34_default_truth_table.length = 32 := by simp [constitution_34_default_truth_table, booleanAssignments_length]
theorem constitution_34_default_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_34_default_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_34_default_truth_table_true_count : booleanTrueCount constitution_34_default_truth_table = 1 := by decide
theorem constitution_34_default_truth_table_false_count : booleanFalseCount constitution_34_default_truth_table = 31 := by decide

def constitution_34_subject_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [naturalBornSubject, naturalisedUnderListedLaw, naturalisationPeriodMet] =>
        constitution_34_subject naturalBornSubject naturalisedUnderListedLaw naturalisationPeriodMet
    | _ => false)
theorem constitution_34_subject_truth_table_row_count : constitution_34_subject_truth_table.length = 8 := by simp [constitution_34_subject_truth_table, booleanAssignments_length]
theorem constitution_34_subject_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_34_subject_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_34_subject_truth_table_true_count : booleanTrueCount constitution_34_subject_truth_table = 5 := by decide
theorem constitution_34_subject_truth_table_false_count : booleanFalseCount constitution_34_subject_truth_table = 3 := by decide

def constitution_35_elect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeOtherBusiness, vacancyInOffice] =>
        constitution_35_elect beforeOtherBusiness vacancyInOffice
    | _ => false)
theorem constitution_35_elect_truth_table_row_count : constitution_35_elect_truth_table.length = 4 := by simp [constitution_35_elect_truth_table, booleanAssignments_length]
theorem constitution_35_elect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_35_elect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_35_elect_truth_table_true_count : booleanTrueCount constitution_35_elect_truth_table = 3 := by decide
theorem constitution_35_elect_truth_table_false_count : booleanFalseCount constitution_35_elect_truth_table = 1 := by decide

def constitution_35_cease_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ceasedMember] =>
        constitution_35_cease ceasedMember
    | _ => false)
theorem constitution_35_cease_truth_table_row_count : constitution_35_cease_truth_table.length = 2 := by simp [constitution_35_cease_truth_table, booleanAssignments_length]
theorem constitution_35_cease_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_35_cease_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_35_cease_truth_table_true_count : booleanTrueCount constitution_35_cease_truth_table = 1 := by decide
theorem constitution_35_cease_truth_table_false_count : booleanFalseCount constitution_35_cease_truth_table = 1 := by decide

def constitution_35_remove_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [houseVote] =>
        constitution_35_remove houseVote
    | _ => false)
theorem constitution_35_remove_truth_table_row_count : constitution_35_remove_truth_table.length = 2 := by simp [constitution_35_remove_truth_table, booleanAssignments_length]
theorem constitution_35_remove_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_35_remove_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_35_remove_truth_table_true_count : booleanTrueCount constitution_35_remove_truth_table = 1 := by decide
theorem constitution_35_remove_truth_table_false_count : booleanFalseCount constitution_35_remove_truth_table = 1 := by decide

def constitution_35_resign_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writing, addressedGovernorGeneral] =>
        constitution_35_resign writing addressedGovernorGeneral
    | _ => false)
theorem constitution_35_resign_truth_table_row_count : constitution_35_resign_truth_table.length = 4 := by simp [constitution_35_resign_truth_table, booleanAssignments_length]
theorem constitution_35_resign_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_35_resign_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_35_resign_truth_table_true_count : booleanTrueCount constitution_35_resign_truth_table = 1 := by decide
theorem constitution_35_resign_truth_table_false_count : booleanFalseCount constitution_35_resign_truth_table = 3 := by decide

def constitution_36_acting_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeOrDuringAbsence, memberChosen] =>
        constitution_36_acting beforeOrDuringAbsence memberChosen
    | _ => false)
theorem constitution_36_acting_truth_table_row_count : constitution_36_acting_truth_table.length = 4 := by simp [constitution_36_acting_truth_table, booleanAssignments_length]
theorem constitution_36_acting_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_36_acting_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_36_acting_truth_table_true_count : booleanTrueCount constitution_36_acting_truth_table = 1 := by decide
theorem constitution_36_acting_truth_table_false_count : booleanFalseCount constitution_36_acting_truth_table = 3 := by decide

def constitution_37_resign_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [writing, toSpeaker, noSpeaker, speakerAbsentCommonwealth, toGovernorGeneral] =>
        constitution_37_resign writing toSpeaker noSpeaker speakerAbsentCommonwealth toGovernorGeneral
    | _ => false)
theorem constitution_37_resign_truth_table_row_count : constitution_37_resign_truth_table.length = 32 := by simp [constitution_37_resign_truth_table, booleanAssignments_length]
theorem constitution_37_resign_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_37_resign_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_37_resign_truth_table_true_count : booleanTrueCount constitution_37_resign_truth_table = 8 := by decide
theorem constitution_37_resign_truth_table_false_count : booleanFalseCount constitution_37_resign_truth_table = 24 := by decide

def constitution_38_vacancy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [failedTwoConsecutiveMonthsInSession, withoutPermission] =>
        constitution_38_vacancy failedTwoConsecutiveMonthsInSession withoutPermission
    | _ => false)
theorem constitution_38_vacancy_truth_table_row_count : constitution_38_vacancy_truth_table.length = 4 := by simp [constitution_38_vacancy_truth_table, booleanAssignments_length]
theorem constitution_38_vacancy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_38_vacancy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_38_vacancy_truth_table_true_count : booleanTrueCount constitution_38_vacancy_truth_table = 1 := by decide
theorem constitution_38_vacancy_truth_table_false_count : booleanFalseCount constitution_38_vacancy_truth_table = 3 := by decide

def constitution_39_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, quorumMet] =>
        constitution_39_default notOtherwiseProvided quorumMet
    | _ => false)
theorem constitution_39_default_truth_table_row_count : constitution_39_default_truth_table.length = 4 := by simp [constitution_39_default_truth_table, booleanAssignments_length]
theorem constitution_39_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_39_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_39_default_truth_table_true_count : booleanTrueCount constitution_39_default_truth_table = 1 := by decide
theorem constitution_39_default_truth_table_false_count : booleanFalseCount constitution_39_default_truth_table = 3 := by decide

def constitution_40_majority_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [majorityExcludingSpeaker] =>
        constitution_40_majority majorityExcludingSpeaker
    | _ => false)
theorem constitution_40_majority_truth_table_row_count : constitution_40_majority_truth_table.length = 2 := by simp [constitution_40_majority_truth_table, booleanAssignments_length]
theorem constitution_40_majority_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_40_majority_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_40_majority_truth_table_true_count : booleanTrueCount constitution_40_majority_truth_table = 1 := by decide
theorem constitution_40_majority_truth_table_false_count : booleanFalseCount constitution_40_majority_truth_table = 1 := by decide

def constitution_40_casting_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [votesEqual] =>
        constitution_40_casting votesEqual
    | _ => false)
theorem constitution_40_casting_truth_table_row_count : constitution_40_casting_truth_table.length = 2 := by simp [constitution_40_casting_truth_table, booleanAssignments_length]
theorem constitution_40_casting_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_40_casting_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_40_casting_truth_table_true_count : booleanTrueCount constitution_40_casting_truth_table = 1 := by decide
theorem constitution_40_casting_truth_table_false_count : booleanFalseCount constitution_40_casting_truth_table = 1 := by decide

def constitution_41_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [adult, stateVotingRight, rightContinues] =>
        constitution_41_protection adult stateVotingRight rightContinues
    | _ => false)
theorem constitution_41_protection_truth_table_row_count : constitution_41_protection_truth_table.length = 8 := by simp [constitution_41_protection_truth_table, booleanAssignments_length]
theorem constitution_41_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_41_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_41_protection_truth_table_true_count : booleanTrueCount constitution_41_protection_truth_table = 1 := by decide
theorem constitution_41_protection_truth_table_false_count : booleanFalseCount constitution_41_protection_truth_table = 7 := by decide

def constitution_42_oath_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [senatorOrMember, beforeSeat, made, subscribed, prescribedForm, beforeGovernorGeneralOrDelegate] =>
        constitution_42_oath senatorOrMember beforeSeat made subscribed prescribedForm beforeGovernorGeneralOrDelegate
    | _ => false)
theorem constitution_42_oath_truth_table_row_count : constitution_42_oath_truth_table.length = 64 := by simp [constitution_42_oath_truth_table, booleanAssignments_length]
theorem constitution_42_oath_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem constitution_42_oath_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem constitution_42_oath_truth_table_true_count : booleanTrueCount constitution_42_oath_truth_table = 1 := by decide
theorem constitution_42_oath_truth_table_false_count : booleanFalseCount constitution_42_oath_truth_table = 63 := by decide

def constitution_43_ineligible_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [memberOtherHouse] =>
        constitution_43_ineligible memberOtherHouse
    | _ => false)
theorem constitution_43_ineligible_truth_table_row_count : constitution_43_ineligible_truth_table.length = 2 := by simp [constitution_43_ineligible_truth_table, booleanAssignments_length]
theorem constitution_43_ineligible_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_43_ineligible_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_43_ineligible_truth_table_true_count : booleanTrueCount constitution_43_ineligible_truth_table = 1 := by decide
theorem constitution_43_ineligible_truth_table_false_count : booleanFalseCount constitution_43_ineligible_truth_table = 1 := by decide

def constitution_44_foreign_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [acknowledgesAllegiance, foreignSubjectOrCitizen, foreignRights] =>
        constitution_44_foreign acknowledgesAllegiance foreignSubjectOrCitizen foreignRights
    | _ => false)
theorem constitution_44_foreign_truth_table_row_count : constitution_44_foreign_truth_table.length = 8 := by simp [constitution_44_foreign_truth_table, booleanAssignments_length]
theorem constitution_44_foreign_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_44_foreign_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_44_foreign_truth_table_true_count : booleanTrueCount constitution_44_foreign_truth_table = 7 := by decide
theorem constitution_44_foreign_truth_table_false_count : booleanFalseCount constitution_44_foreign_truth_table = 1 := by decide

def constitution_44_conviction_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [attaintedTreason, convicted, underOrSubjectToSentence, offencePunishableAtLeastYear] =>
        constitution_44_conviction attaintedTreason convicted underOrSubjectToSentence offencePunishableAtLeastYear
    | _ => false)
theorem constitution_44_conviction_truth_table_row_count : constitution_44_conviction_truth_table.length = 16 := by simp [constitution_44_conviction_truth_table, booleanAssignments_length]
theorem constitution_44_conviction_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_44_conviction_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_44_conviction_truth_table_true_count : booleanTrueCount constitution_44_conviction_truth_table = 9 := by decide
theorem constitution_44_conviction_truth_table_false_count : booleanFalseCount constitution_44_conviction_truth_table = 7 := by decide

def constitution_44_bankrupt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [undischargedBankruptOrInsolvent] =>
        constitution_44_bankrupt undischargedBankruptOrInsolvent
    | _ => false)
theorem constitution_44_bankrupt_truth_table_row_count : constitution_44_bankrupt_truth_table.length = 2 := by simp [constitution_44_bankrupt_truth_table, booleanAssignments_length]
theorem constitution_44_bankrupt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_44_bankrupt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_44_bankrupt_truth_table_true_count : booleanTrueCount constitution_44_bankrupt_truth_table = 1 := by decide
theorem constitution_44_bankrupt_truth_table_false_count : booleanFalseCount constitution_44_bankrupt_truth_table = 1 := by decide

def constitution_44_iv_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [commonwealthMinister, stateMinister, imperialMilitaryReceipt, commonwealthMilitaryPay, notWhollyEmployed] =>
        constitution_44_iv_exception commonwealthMinister stateMinister imperialMilitaryReceipt commonwealthMilitaryPay notWhollyEmployed
    | _ => false)
theorem constitution_44_iv_exception_truth_table_row_count : constitution_44_iv_exception_truth_table.length = 32 := by simp [constitution_44_iv_exception_truth_table, booleanAssignments_length]
theorem constitution_44_iv_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_44_iv_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_44_iv_exception_truth_table_true_count : booleanTrueCount constitution_44_iv_exception_truth_table = 29 := by decide
theorem constitution_44_iv_exception_truth_table_false_count : booleanFalseCount constitution_44_iv_exception_truth_table = 3 := by decide

def constitution_44_iv_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [officeOrPension, exceptionApplies] =>
        constitution_44_iv_ground officeOrPension exceptionApplies
    | _ => false)
theorem constitution_44_iv_ground_truth_table_row_count : constitution_44_iv_ground_truth_table.length = 4 := by simp [constitution_44_iv_ground_truth_table, booleanAssignments_length]
theorem constitution_44_iv_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_44_iv_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_44_iv_ground_truth_table_true_count : booleanTrueCount constitution_44_iv_ground_truth_table = 1 := by decide
theorem constitution_44_iv_ground_truth_table_false_count : booleanFalseCount constitution_44_iv_ground_truth_table = 3 := by decide

def constitution_44_v_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [incorporated, member, inCommon, moreThanTwentyFive] =>
        constitution_44_v_exception incorporated member inCommon moreThanTwentyFive
    | _ => false)
theorem constitution_44_v_exception_truth_table_row_count : constitution_44_v_exception_truth_table.length = 16 := by simp [constitution_44_v_exception_truth_table, booleanAssignments_length]
theorem constitution_44_v_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_44_v_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_44_v_exception_truth_table_true_count : booleanTrueCount constitution_44_v_exception_truth_table = 1 := by decide
theorem constitution_44_v_exception_truth_table_false_count : booleanFalseCount constitution_44_v_exception_truth_table = 15 := by decide

def constitution_44_v_ground_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pecuniaryInterest, publicServiceAgreement, exceptionApplies] =>
        constitution_44_v_ground pecuniaryInterest publicServiceAgreement exceptionApplies
    | _ => false)
theorem constitution_44_v_ground_truth_table_row_count : constitution_44_v_ground_truth_table.length = 8 := by simp [constitution_44_v_ground_truth_table, booleanAssignments_length]
theorem constitution_44_v_ground_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_44_v_ground_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_44_v_ground_truth_table_true_count : booleanTrueCount constitution_44_v_ground_truth_table = 1 := by decide
theorem constitution_44_v_ground_truth_table_false_count : booleanFalseCount constitution_44_v_ground_truth_table = 7 := by decide

def constitution_44_any_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [foreign, conviction, bankruptcy, office, agreement] =>
        constitution_44_any foreign conviction bankruptcy office agreement
    | _ => false)
theorem constitution_44_any_truth_table_row_count : constitution_44_any_truth_table.length = 32 := by simp [constitution_44_any_truth_table, booleanAssignments_length]
theorem constitution_44_any_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_44_any_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_44_any_truth_table_true_count : booleanTrueCount constitution_44_any_truth_table = 31 := by decide
theorem constitution_44_any_truth_table_false_count : booleanFalseCount constitution_44_any_truth_table = 1 := by decide

def constitution_45_fee_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [takesOrAgrees, directOrIndirect, feeOrHonorarium, commonwealthServices, parliamentaryServicesToPersonOrState] =>
        constitution_45_fee takesOrAgrees directOrIndirect feeOrHonorarium commonwealthServices parliamentaryServicesToPersonOrState
    | _ => false)
theorem constitution_45_fee_truth_table_row_count : constitution_45_fee_truth_table.length = 32 := by simp [constitution_45_fee_truth_table, booleanAssignments_length]
theorem constitution_45_fee_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_45_fee_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_45_fee_truth_table_true_count : booleanTrueCount constitution_45_fee_truth_table = 3 := by decide
theorem constitution_45_fee_truth_table_false_count : booleanFalseCount constitution_45_fee_truth_table = 29 := by decide

def constitution_45_vacancy_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [member, becomesDisabled, takesInsolvencyBenefit, feeGround] =>
        constitution_45_vacancy member becomesDisabled takesInsolvencyBenefit feeGround
    | _ => false)
theorem constitution_45_vacancy_truth_table_row_count : constitution_45_vacancy_truth_table.length = 16 := by simp [constitution_45_vacancy_truth_table, booleanAssignments_length]
theorem constitution_45_vacancy_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_45_vacancy_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_45_vacancy_truth_table_true_count : booleanTrueCount constitution_45_vacancy_truth_table = 7 := by decide
theorem constitution_45_vacancy_truth_table_false_count : booleanFalseCount constitution_45_vacancy_truth_table = 9 := by decide

def constitution_46_liability_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, incapable, sitting, claimantSuesCompetentCourt] =>
        constitution_46_liability notOtherwiseProvided incapable sitting claimantSuesCompetentCourt
    | _ => false)
theorem constitution_46_liability_truth_table_row_count : constitution_46_liability_truth_table.length = 16 := by simp [constitution_46_liability_truth_table, booleanAssignments_length]
theorem constitution_46_liability_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_46_liability_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_46_liability_truth_table_true_count : booleanTrueCount constitution_46_liability_truth_table = 1 := by decide
theorem constitution_46_liability_truth_table_false_count : booleanFalseCount constitution_46_liability_truth_table = 15 := by decide

def constitution_47_house_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, qualificationOrVacancyOrDisputedElection, relevantHouse] =>
        constitution_47_house notOtherwiseProvided qualificationOrVacancyOrDisputedElection relevantHouse
    | _ => false)
theorem constitution_47_house_truth_table_row_count : constitution_47_house_truth_table.length = 8 := by simp [constitution_47_house_truth_table, booleanAssignments_length]
theorem constitution_47_house_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_47_house_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_47_house_truth_table_true_count : booleanTrueCount constitution_47_house_truth_table = 1 := by decide
theorem constitution_47_house_truth_table_false_count : booleanFalseCount constitution_47_house_truth_table = 7 := by decide

def constitution_48_allowance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, seatTaken] =>
        constitution_48_allowance notOtherwiseProvided seatTaken
    | _ => false)
theorem constitution_48_allowance_truth_table_row_count : constitution_48_allowance_truth_table.length = 4 := by simp [constitution_48_allowance_truth_table, booleanAssignments_length]
theorem constitution_48_allowance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_48_allowance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_48_allowance_truth_table_true_count : booleanTrueCount constitution_48_allowance_truth_table = 1 := by decide
theorem constitution_48_allowance_truth_table_false_count : booleanFalseCount constitution_48_allowance_truth_table = 3 := by decide

def constitution_49_declared_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [declaredByParliament] =>
        constitution_49_declared declaredByParliament
    | _ => false)
theorem constitution_49_declared_truth_table_row_count : constitution_49_declared_truth_table.length = 2 := by simp [constitution_49_declared_truth_table, booleanAssignments_length]
theorem constitution_49_declared_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_49_declared_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_49_declared_truth_table_true_count : booleanTrueCount constitution_49_declared_truth_table = 1 := by decide
theorem constitution_49_declared_truth_table_false_count : booleanFalseCount constitution_49_declared_truth_table = 1 := by decide

def constitution_49_default_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notDeclared] =>
        constitution_49_default notDeclared
    | _ => false)
theorem constitution_49_default_truth_table_row_count : constitution_49_default_truth_table.length = 2 := by simp [constitution_49_default_truth_table, booleanAssignments_length]
theorem constitution_49_default_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_49_default_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_49_default_truth_table_true_count : booleanTrueCount constitution_49_default_truth_table = 1 := by decide
theorem constitution_49_default_truth_table_false_count : booleanFalseCount constitution_49_default_truth_table = 1 := by decide

def constitution_50_privileges_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [modeOfExerciseOrUpholding] =>
        constitution_50_privileges modeOfExerciseOrUpholding
    | _ => false)
theorem constitution_50_privileges_truth_table_row_count : constitution_50_privileges_truth_table.length = 2 := by simp [constitution_50_privileges_truth_table, booleanAssignments_length]
theorem constitution_50_privileges_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_50_privileges_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_50_privileges_truth_table_true_count : booleanTrueCount constitution_50_privileges_truth_table = 1 := by decide
theorem constitution_50_privileges_truth_table_false_count : booleanFalseCount constitution_50_privileges_truth_table = 1 := by decide

def constitution_50_business_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [orderOrConduct, separatelyOrJointly] =>
        constitution_50_business orderOrConduct separatelyOrJointly
    | _ => false)
theorem constitution_50_business_truth_table_row_count : constitution_50_business_truth_table.length = 4 := by simp [constitution_50_business_truth_table, booleanAssignments_length]
theorem constitution_50_business_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_50_business_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_50_business_truth_table_true_count : booleanTrueCount constitution_50_business_truth_table = 1 := by decide
theorem constitution_50_business_truth_table_false_count : booleanFalseCount constitution_50_business_truth_table = 3 := by decide

def constitution_51_i_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [tradeOtherCountries, tradeAmongStates] =>
        constitution_51_i tradeOtherCountries tradeAmongStates
    | _ => false)
theorem constitution_51_i_truth_table_row_count : constitution_51_i_truth_table.length = 4 := by simp [constitution_51_i_truth_table, booleanAssignments_length]
theorem constitution_51_i_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_i_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_i_truth_table_true_count : booleanTrueCount constitution_51_i_truth_table = 3 := by decide
theorem constitution_51_i_truth_table_false_count : booleanFalseCount constitution_51_i_truth_table = 1 := by decide

def constitution_51_ii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [taxation, noStateDiscrimination] =>
        constitution_51_ii taxation noStateDiscrimination
    | _ => false)
theorem constitution_51_ii_truth_table_row_count : constitution_51_ii_truth_table.length = 4 := by simp [constitution_51_ii_truth_table, booleanAssignments_length]
theorem constitution_51_ii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_ii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_ii_truth_table_true_count : booleanTrueCount constitution_51_ii_truth_table = 1 := by decide
theorem constitution_51_ii_truth_table_false_count : booleanFalseCount constitution_51_ii_truth_table = 3 := by decide

def constitution_51_iii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [productionOrExportBounty, uniformThroughout] =>
        constitution_51_iii productionOrExportBounty uniformThroughout
    | _ => false)
theorem constitution_51_iii_truth_table_row_count : constitution_51_iii_truth_table.length = 4 := by simp [constitution_51_iii_truth_table, booleanAssignments_length]
theorem constitution_51_iii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_iii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_iii_truth_table_true_count : booleanTrueCount constitution_51_iii_truth_table = 1 := by decide
theorem constitution_51_iii_truth_table_false_count : booleanFalseCount constitution_51_iii_truth_table = 3 := by decide

def constitution_51_iv_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [borrowingOnCommonwealthCredit] =>
        constitution_51_iv borrowingOnCommonwealthCredit
    | _ => false)
theorem constitution_51_iv_truth_table_row_count : constitution_51_iv_truth_table.length = 2 := by simp [constitution_51_iv_truth_table, booleanAssignments_length]
theorem constitution_51_iv_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_iv_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_iv_truth_table_true_count : booleanTrueCount constitution_51_iv_truth_table = 1 := by decide
theorem constitution_51_iv_truth_table_false_count : booleanFalseCount constitution_51_iv_truth_table = 1 := by decide

def constitution_51_v_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [postal, telegraphic, telephonic, otherLikeService] =>
        constitution_51_v postal telegraphic telephonic otherLikeService
    | _ => false)
theorem constitution_51_v_truth_table_row_count : constitution_51_v_truth_table.length = 16 := by simp [constitution_51_v_truth_table, booleanAssignments_length]
theorem constitution_51_v_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_51_v_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_51_v_truth_table_true_count : booleanTrueCount constitution_51_v_truth_table = 15 := by decide
theorem constitution_51_v_truth_table_false_count : booleanFalseCount constitution_51_v_truth_table = 1 := by decide

def constitution_51_vi_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [defenceCommonwealthOrStates, controlForcesToMaintainCommonwealthLaws] =>
        constitution_51_vi defenceCommonwealthOrStates controlForcesToMaintainCommonwealthLaws
    | _ => false)
theorem constitution_51_vi_truth_table_row_count : constitution_51_vi_truth_table.length = 4 := by simp [constitution_51_vi_truth_table, booleanAssignments_length]
theorem constitution_51_vi_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_vi_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_vi_truth_table_true_count : booleanTrueCount constitution_51_vi_truth_table = 3 := by decide
theorem constitution_51_vi_truth_table_false_count : booleanFalseCount constitution_51_vi_truth_table = 1 := by decide

def constitution_51_vii_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [lighthouse, lightship, beacon, buoy] =>
        constitution_51_vii lighthouse lightship beacon buoy
    | _ => false)
theorem constitution_51_vii_truth_table_row_count : constitution_51_vii_truth_table.length = 16 := by simp [constitution_51_vii_truth_table, booleanAssignments_length]
theorem constitution_51_vii_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_51_vii_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_51_vii_truth_table_true_count : booleanTrueCount constitution_51_vii_truth_table = 15 := by decide
theorem constitution_51_vii_truth_table_false_count : booleanFalseCount constitution_51_vii_truth_table = 1 := by decide

def constitution_51_viii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [astronomicalObservation, meteorologicalObservation] =>
        constitution_51_viii astronomicalObservation meteorologicalObservation
    | _ => false)
theorem constitution_51_viii_truth_table_row_count : constitution_51_viii_truth_table.length = 4 := by simp [constitution_51_viii_truth_table, booleanAssignments_length]
theorem constitution_51_viii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_viii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_viii_truth_table_true_count : booleanTrueCount constitution_51_viii_truth_table = 3 := by decide
theorem constitution_51_viii_truth_table_false_count : booleanFalseCount constitution_51_viii_truth_table = 1 := by decide

def constitution_51_ix_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [quarantine] =>
        constitution_51_ix quarantine
    | _ => false)
theorem constitution_51_ix_truth_table_row_count : constitution_51_ix_truth_table.length = 2 := by simp [constitution_51_ix_truth_table, booleanAssignments_length]
theorem constitution_51_ix_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_ix_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_ix_truth_table_true_count : booleanTrueCount constitution_51_ix_truth_table = 1 := by decide
theorem constitution_51_ix_truth_table_false_count : booleanFalseCount constitution_51_ix_truth_table = 1 := by decide

def constitution_51_x_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [fisheriesAustralianWaters, beyondTerritorialLimits] =>
        constitution_51_x fisheriesAustralianWaters beyondTerritorialLimits
    | _ => false)
theorem constitution_51_x_truth_table_row_count : constitution_51_x_truth_table.length = 4 := by simp [constitution_51_x_truth_table, booleanAssignments_length]
theorem constitution_51_x_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_x_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_x_truth_table_true_count : booleanTrueCount constitution_51_x_truth_table = 1 := by decide
theorem constitution_51_x_truth_table_false_count : booleanFalseCount constitution_51_x_truth_table = 3 := by decide

def constitution_51_xi_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [census, statistics] =>
        constitution_51_xi census statistics
    | _ => false)
theorem constitution_51_xi_truth_table_row_count : constitution_51_xi_truth_table.length = 4 := by simp [constitution_51_xi_truth_table, booleanAssignments_length]
theorem constitution_51_xi_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xi_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xi_truth_table_true_count : booleanTrueCount constitution_51_xi_truth_table = 3 := by decide
theorem constitution_51_xi_truth_table_false_count : booleanFalseCount constitution_51_xi_truth_table = 1 := by decide

def constitution_51_xii_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [currency, coinage, legalTender] =>
        constitution_51_xii currency coinage legalTender
    | _ => false)
theorem constitution_51_xii_truth_table_row_count : constitution_51_xii_truth_table.length = 8 := by simp [constitution_51_xii_truth_table, booleanAssignments_length]
theorem constitution_51_xii_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_51_xii_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_51_xii_truth_table_true_count : booleanTrueCount constitution_51_xii_truth_table = 7 := by decide
theorem constitution_51_xii_truth_table_false_count : booleanFalseCount constitution_51_xii_truth_table = 1 := by decide

def constitution_51_xiii_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [nonStateBanking, stateBanking, extendsBeyondState, incorporationOfBanks, issuePaperMoney] =>
        constitution_51_xiii nonStateBanking stateBanking extendsBeyondState incorporationOfBanks issuePaperMoney
    | _ => false)
theorem constitution_51_xiii_truth_table_row_count : constitution_51_xiii_truth_table.length = 32 := by simp [constitution_51_xiii_truth_table, booleanAssignments_length]
theorem constitution_51_xiii_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_51_xiii_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_51_xiii_truth_table_true_count : booleanTrueCount constitution_51_xiii_truth_table = 29 := by decide
theorem constitution_51_xiii_truth_table_false_count : booleanFalseCount constitution_51_xiii_truth_table = 3 := by decide

def constitution_51_xiv_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nonStateInsurance, stateInsurance, extendsBeyondState] =>
        constitution_51_xiv nonStateInsurance stateInsurance extendsBeyondState
    | _ => false)
theorem constitution_51_xiv_truth_table_row_count : constitution_51_xiv_truth_table.length = 8 := by simp [constitution_51_xiv_truth_table, booleanAssignments_length]
theorem constitution_51_xiv_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_51_xiv_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_51_xiv_truth_table_true_count : booleanTrueCount constitution_51_xiv_truth_table = 5 := by decide
theorem constitution_51_xiv_truth_table_false_count : booleanFalseCount constitution_51_xiv_truth_table = 3 := by decide

def constitution_51_xv_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [weights, measures] =>
        constitution_51_xv weights measures
    | _ => false)
theorem constitution_51_xv_truth_table_row_count : constitution_51_xv_truth_table.length = 4 := by simp [constitution_51_xv_truth_table, booleanAssignments_length]
theorem constitution_51_xv_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xv_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xv_truth_table_true_count : booleanTrueCount constitution_51_xv_truth_table = 3 := by decide
theorem constitution_51_xv_truth_table_false_count : booleanFalseCount constitution_51_xv_truth_table = 1 := by decide

def constitution_51_xvi_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [billsOfExchange, promissoryNotes] =>
        constitution_51_xvi billsOfExchange promissoryNotes
    | _ => false)
theorem constitution_51_xvi_truth_table_row_count : constitution_51_xvi_truth_table.length = 4 := by simp [constitution_51_xvi_truth_table, booleanAssignments_length]
theorem constitution_51_xvi_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xvi_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xvi_truth_table_true_count : booleanTrueCount constitution_51_xvi_truth_table = 3 := by decide
theorem constitution_51_xvi_truth_table_false_count : booleanFalseCount constitution_51_xvi_truth_table = 1 := by decide

def constitution_51_xvii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bankruptcy, insolvency] =>
        constitution_51_xvii bankruptcy insolvency
    | _ => false)
theorem constitution_51_xvii_truth_table_row_count : constitution_51_xvii_truth_table.length = 4 := by simp [constitution_51_xvii_truth_table, booleanAssignments_length]
theorem constitution_51_xvii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xvii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xvii_truth_table_true_count : booleanTrueCount constitution_51_xvii_truth_table = 3 := by decide
theorem constitution_51_xvii_truth_table_false_count : booleanFalseCount constitution_51_xvii_truth_table = 1 := by decide

def constitution_51_xviii_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [copyright, patentsInventionsOrDesigns, tradeMarks] =>
        constitution_51_xviii copyright patentsInventionsOrDesigns tradeMarks
    | _ => false)
theorem constitution_51_xviii_truth_table_row_count : constitution_51_xviii_truth_table.length = 8 := by simp [constitution_51_xviii_truth_table, booleanAssignments_length]
theorem constitution_51_xviii_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_51_xviii_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_51_xviii_truth_table_true_count : booleanTrueCount constitution_51_xviii_truth_table = 7 := by decide
theorem constitution_51_xviii_truth_table_false_count : booleanFalseCount constitution_51_xviii_truth_table = 1 := by decide

def constitution_51_xix_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [naturalization, aliens] =>
        constitution_51_xix naturalization aliens
    | _ => false)
theorem constitution_51_xix_truth_table_row_count : constitution_51_xix_truth_table.length = 4 := by simp [constitution_51_xix_truth_table, booleanAssignments_length]
theorem constitution_51_xix_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xix_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xix_truth_table_true_count : booleanTrueCount constitution_51_xix_truth_table = 3 := by decide
theorem constitution_51_xix_truth_table_false_count : booleanFalseCount constitution_51_xix_truth_table = 1 := by decide

def constitution_51_xx_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [foreignCorporation, tradingCorporation, financialCorporation, formedWithinCommonwealth] =>
        constitution_51_xx foreignCorporation tradingCorporation financialCorporation formedWithinCommonwealth
    | _ => false)
theorem constitution_51_xx_truth_table_row_count : constitution_51_xx_truth_table.length = 16 := by simp [constitution_51_xx_truth_table, booleanAssignments_length]
theorem constitution_51_xx_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_51_xx_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_51_xx_truth_table_true_count : booleanTrueCount constitution_51_xx_truth_table = 11 := by decide
theorem constitution_51_xx_truth_table_false_count : booleanFalseCount constitution_51_xx_truth_table = 5 := by decide

def constitution_51_xxi_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [marriage] =>
        constitution_51_xxi marriage
    | _ => false)
theorem constitution_51_xxi_truth_table_row_count : constitution_51_xxi_truth_table.length = 2 := by simp [constitution_51_xxi_truth_table, booleanAssignments_length]
theorem constitution_51_xxi_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_xxi_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_xxi_truth_table_true_count : booleanTrueCount constitution_51_xxi_truth_table = 1 := by decide
theorem constitution_51_xxi_truth_table_false_count : booleanFalseCount constitution_51_xxi_truth_table = 1 := by decide

def constitution_51_xxii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [divorceOrMatrimonialCause, relatedParentalOrInfantMatter] =>
        constitution_51_xxii divorceOrMatrimonialCause relatedParentalOrInfantMatter
    | _ => false)
theorem constitution_51_xxii_truth_table_row_count : constitution_51_xxii_truth_table.length = 4 := by simp [constitution_51_xxii_truth_table, booleanAssignments_length]
theorem constitution_51_xxii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxii_truth_table_true_count : booleanTrueCount constitution_51_xxii_truth_table = 3 := by decide
theorem constitution_51_xxii_truth_table_false_count : booleanFalseCount constitution_51_xxii_truth_table = 1 := by decide

def constitution_51_xxiii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [invalidPension, oldAgePension] =>
        constitution_51_xxiii invalidPension oldAgePension
    | _ => false)
theorem constitution_51_xxiii_truth_table_row_count : constitution_51_xxiii_truth_table.length = 4 := by simp [constitution_51_xxiii_truth_table, booleanAssignments_length]
theorem constitution_51_xxiii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxiii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxiii_truth_table_true_count : booleanTrueCount constitution_51_xxiii_truth_table = 3 := by decide
theorem constitution_51_xxiii_truth_table_false_count : booleanFalseCount constitution_51_xxiii_truth_table = 1 := by decide

def constitution_51_xxiiia_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [otherListedBenefit, medicalOrDentalServices, civilConscription] =>
        constitution_51_xxiiia otherListedBenefit medicalOrDentalServices civilConscription
    | _ => false)
theorem constitution_51_xxiiia_truth_table_row_count : constitution_51_xxiiia_truth_table.length = 8 := by simp [constitution_51_xxiiia_truth_table, booleanAssignments_length]
theorem constitution_51_xxiiia_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_51_xxiiia_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_51_xxiiia_truth_table_true_count : booleanTrueCount constitution_51_xxiiia_truth_table = 5 := by decide
theorem constitution_51_xxiiia_truth_table_false_count : booleanFalseCount constitution_51_xxiiia_truth_table = 3 := by decide

def constitution_51_xxiv_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stateCourtProcessOrJudgment, throughoutCommonwealth] =>
        constitution_51_xxiv stateCourtProcessOrJudgment throughoutCommonwealth
    | _ => false)
theorem constitution_51_xxiv_truth_table_row_count : constitution_51_xxiv_truth_table.length = 4 := by simp [constitution_51_xxiv_truth_table, booleanAssignments_length]
theorem constitution_51_xxiv_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxiv_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxiv_truth_table_true_count : booleanTrueCount constitution_51_xxiv_truth_table = 1 := by decide
theorem constitution_51_xxiv_truth_table_false_count : booleanFalseCount constitution_51_xxiv_truth_table = 3 := by decide

def constitution_51_xxv_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stateLawActRecordOrProceeding, throughoutCommonwealth] =>
        constitution_51_xxv stateLawActRecordOrProceeding throughoutCommonwealth
    | _ => false)
theorem constitution_51_xxv_truth_table_row_count : constitution_51_xxv_truth_table.length = 4 := by simp [constitution_51_xxv_truth_table, booleanAssignments_length]
theorem constitution_51_xxv_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxv_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxv_truth_table_true_count : booleanTrueCount constitution_51_xxv_truth_table = 1 := by decide
theorem constitution_51_xxv_truth_table_false_count : booleanFalseCount constitution_51_xxv_truth_table = 3 := by decide

def constitution_51_xxvi_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [specialLawForRaceDeemedNecessary] =>
        constitution_51_xxvi specialLawForRaceDeemedNecessary
    | _ => false)
theorem constitution_51_xxvi_truth_table_row_count : constitution_51_xxvi_truth_table.length = 2 := by simp [constitution_51_xxvi_truth_table, booleanAssignments_length]
theorem constitution_51_xxvi_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_xxvi_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_xxvi_truth_table_true_count : booleanTrueCount constitution_51_xxvi_truth_table = 1 := by decide
theorem constitution_51_xxvi_truth_table_false_count : booleanFalseCount constitution_51_xxvi_truth_table = 1 := by decide

def constitution_51_xxvii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [immigration, emigration] =>
        constitution_51_xxvii immigration emigration
    | _ => false)
theorem constitution_51_xxvii_truth_table_row_count : constitution_51_xxvii_truth_table.length = 4 := by simp [constitution_51_xxvii_truth_table, booleanAssignments_length]
theorem constitution_51_xxvii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxvii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxvii_truth_table_true_count : booleanTrueCount constitution_51_xxvii_truth_table = 3 := by decide
theorem constitution_51_xxvii_truth_table_false_count : booleanFalseCount constitution_51_xxvii_truth_table = 1 := by decide

def constitution_51_xxviii_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [influxOfCriminals] =>
        constitution_51_xxviii influxOfCriminals
    | _ => false)
theorem constitution_51_xxviii_truth_table_row_count : constitution_51_xxviii_truth_table.length = 2 := by simp [constitution_51_xxviii_truth_table, booleanAssignments_length]
theorem constitution_51_xxviii_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_xxviii_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_xxviii_truth_table_true_count : booleanTrueCount constitution_51_xxviii_truth_table = 1 := by decide
theorem constitution_51_xxviii_truth_table_false_count : booleanFalseCount constitution_51_xxviii_truth_table = 1 := by decide

def constitution_51_xxix_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [externalAffairs] =>
        constitution_51_xxix externalAffairs
    | _ => false)
theorem constitution_51_xxix_truth_table_row_count : constitution_51_xxix_truth_table.length = 2 := by simp [constitution_51_xxix_truth_table, booleanAssignments_length]
theorem constitution_51_xxix_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_xxix_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_xxix_truth_table_true_count : booleanTrueCount constitution_51_xxix_truth_table = 1 := by decide
theorem constitution_51_xxix_truth_table_false_count : booleanFalseCount constitution_51_xxix_truth_table = 1 := by decide

def constitution_51_xxx_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [relationsWithPacificIslands] =>
        constitution_51_xxx relationsWithPacificIslands
    | _ => false)
theorem constitution_51_xxx_truth_table_row_count : constitution_51_xxx_truth_table.length = 2 := by simp [constitution_51_xxx_truth_table, booleanAssignments_length]
theorem constitution_51_xxx_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_xxx_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_xxx_truth_table_true_count : booleanTrueCount constitution_51_xxx_truth_table = 1 := by decide
theorem constitution_51_xxx_truth_table_false_count : booleanFalseCount constitution_51_xxx_truth_table = 1 := by decide

def constitution_51_xxxi_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [acquisitionOfProperty, fromStateOrPerson, justTerms, purposeWithinPower] =>
        constitution_51_xxxi acquisitionOfProperty fromStateOrPerson justTerms purposeWithinPower
    | _ => false)
theorem constitution_51_xxxi_truth_table_row_count : constitution_51_xxxi_truth_table.length = 16 := by simp [constitution_51_xxxi_truth_table, booleanAssignments_length]
theorem constitution_51_xxxi_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_51_xxxi_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_51_xxxi_truth_table_true_count : booleanTrueCount constitution_51_xxxi_truth_table = 1 := by decide
theorem constitution_51_xxxi_truth_table_false_count : booleanFalseCount constitution_51_xxxi_truth_table = 15 := by decide

def constitution_51_xxxii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [railwayControl, transportForCommonwealthDefencePurposes] =>
        constitution_51_xxxii railwayControl transportForCommonwealthDefencePurposes
    | _ => false)
theorem constitution_51_xxxii_truth_table_row_count : constitution_51_xxxii_truth_table.length = 4 := by simp [constitution_51_xxxii_truth_table, booleanAssignments_length]
theorem constitution_51_xxxii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxxii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxxii_truth_table_true_count : booleanTrueCount constitution_51_xxxii_truth_table = 1 := by decide
theorem constitution_51_xxxii_truth_table_false_count : booleanFalseCount constitution_51_xxxii_truth_table = 3 := by decide

def constitution_51_xxxiii_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stateRailwayAcquisition, stateConsent, termsArranged] =>
        constitution_51_xxxiii stateRailwayAcquisition stateConsent termsArranged
    | _ => false)
theorem constitution_51_xxxiii_truth_table_row_count : constitution_51_xxxiii_truth_table.length = 8 := by simp [constitution_51_xxxiii_truth_table, booleanAssignments_length]
theorem constitution_51_xxxiii_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_51_xxxiii_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_51_xxxiii_truth_table_true_count : booleanTrueCount constitution_51_xxxiii_truth_table = 1 := by decide
theorem constitution_51_xxxiii_truth_table_false_count : booleanFalseCount constitution_51_xxxiii_truth_table = 7 := by decide

def constitution_51_xxxiv_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [railwayConstructionOrExtensionInState, stateConsent] =>
        constitution_51_xxxiv railwayConstructionOrExtensionInState stateConsent
    | _ => false)
theorem constitution_51_xxxiv_truth_table_row_count : constitution_51_xxxiv_truth_table.length = 4 := by simp [constitution_51_xxxiv_truth_table, booleanAssignments_length]
theorem constitution_51_xxxiv_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxxiv_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxxiv_truth_table_true_count : booleanTrueCount constitution_51_xxxiv_truth_table = 1 := by decide
theorem constitution_51_xxxiv_truth_table_false_count : booleanFalseCount constitution_51_xxxiv_truth_table = 3 := by decide

def constitution_51_xxxv_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [conciliationOrArbitration, preventOrSettleIndustrialDispute, extendsBeyondOneState] =>
        constitution_51_xxxv conciliationOrArbitration preventOrSettleIndustrialDispute extendsBeyondOneState
    | _ => false)
theorem constitution_51_xxxv_truth_table_row_count : constitution_51_xxxv_truth_table.length = 8 := by simp [constitution_51_xxxv_truth_table, booleanAssignments_length]
theorem constitution_51_xxxv_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_51_xxxv_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_51_xxxv_truth_table_true_count : booleanTrueCount constitution_51_xxxv_truth_table = 1 := by decide
theorem constitution_51_xxxv_truth_table_false_count : booleanFalseCount constitution_51_xxxv_truth_table = 7 := by decide

def constitution_51_xxxvi_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [constitutionalTemporaryMatter] =>
        constitution_51_xxxvi constitutionalTemporaryMatter
    | _ => false)
theorem constitution_51_xxxvi_truth_table_row_count : constitution_51_xxxvi_truth_table.length = 2 := by simp [constitution_51_xxxvi_truth_table, booleanAssignments_length]
theorem constitution_51_xxxvi_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_51_xxxvi_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_51_xxxvi_truth_table_true_count : booleanTrueCount constitution_51_xxxvi_truth_table = 1 := by decide
theorem constitution_51_xxxvi_truth_table_false_count : booleanFalseCount constitution_51_xxxvi_truth_table = 1 := by decide

def constitution_51_xxxvii_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stateParliamentReferredMatter, stateAdoptedLaw] =>
        constitution_51_xxxvii stateParliamentReferredMatter stateAdoptedLaw
    | _ => false)
theorem constitution_51_xxxvii_truth_table_row_count : constitution_51_xxxvii_truth_table.length = 4 := by simp [constitution_51_xxxvii_truth_table, booleanAssignments_length]
theorem constitution_51_xxxvii_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxxvii_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxxvii_truth_table_true_count : booleanTrueCount constitution_51_xxxvii_truth_table = 3 := by decide
theorem constitution_51_xxxvii_truth_table_false_count : booleanFalseCount constitution_51_xxxvii_truth_table = 1 := by decide

def constitution_51_xxxviii_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withinCommonwealth, allConcernedStatesRequestOrConcur, formerlyUKOrFederalCouncilPower] =>
        constitution_51_xxxviii withinCommonwealth allConcernedStatesRequestOrConcur formerlyUKOrFederalCouncilPower
    | _ => false)
theorem constitution_51_xxxviii_truth_table_row_count : constitution_51_xxxviii_truth_table.length = 8 := by simp [constitution_51_xxxviii_truth_table, booleanAssignments_length]
theorem constitution_51_xxxviii_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_51_xxxviii_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_51_xxxviii_truth_table_true_count : booleanTrueCount constitution_51_xxxviii_truth_table = 1 := by decide
theorem constitution_51_xxxviii_truth_table_false_count : booleanFalseCount constitution_51_xxxviii_truth_table = 7 := by decide

def constitution_51_xxxix_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [incidentalToExecution, powerVestedInListedInstitution] =>
        constitution_51_xxxix incidentalToExecution powerVestedInListedInstitution
    | _ => false)
theorem constitution_51_xxxix_truth_table_row_count : constitution_51_xxxix_truth_table.length = 4 := by simp [constitution_51_xxxix_truth_table, booleanAssignments_length]
theorem constitution_51_xxxix_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_51_xxxix_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_51_xxxix_truth_table_true_count : booleanTrueCount constitution_51_xxxix_truth_table = 1 := by decide
theorem constitution_51_xxxix_truth_table_false_count : booleanFalseCount constitution_51_xxxix_truth_table = 3 := by decide

def constitution_52_seat_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [seatOfGovernment, publicPlaceAcquired] =>
        constitution_52_seat seatOfGovernment publicPlaceAcquired
    | _ => false)
theorem constitution_52_seat_truth_table_row_count : constitution_52_seat_truth_table.length = 4 := by simp [constitution_52_seat_truth_table, booleanAssignments_length]
theorem constitution_52_seat_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_52_seat_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_52_seat_truth_table_true_count : booleanTrueCount constitution_52_seat_truth_table = 3 := by decide
theorem constitution_52_seat_truth_table_false_count : booleanFalseCount constitution_52_seat_truth_table = 1 := by decide

def constitution_52_service_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [departmentControlTransferredByConstitution] =>
        constitution_52_service departmentControlTransferredByConstitution
    | _ => false)
theorem constitution_52_service_truth_table_row_count : constitution_52_service_truth_table.length = 2 := by simp [constitution_52_service_truth_table, booleanAssignments_length]
theorem constitution_52_service_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_52_service_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_52_service_truth_table_true_count : booleanTrueCount constitution_52_service_truth_table = 1 := by decide
theorem constitution_52_service_truth_table_false_count : booleanFalseCount constitution_52_service_truth_table = 1 := by decide

def constitution_52_other_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherwiseDeclaredExclusive] =>
        constitution_52_other otherwiseDeclaredExclusive
    | _ => false)
theorem constitution_52_other_truth_table_row_count : constitution_52_other_truth_table.length = 2 := by simp [constitution_52_other_truth_table, booleanAssignments_length]
theorem constitution_52_other_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_52_other_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_52_other_truth_table_true_count : booleanTrueCount constitution_52_other_truth_table = 1 := by decide
theorem constitution_52_other_truth_table_false_count : booleanFalseCount constitution_52_other_truth_table = 1 := by decide

def constitution_53_origin_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appropriationOrTax, onlyFinesOrFees] =>
        constitution_53_origin appropriationOrTax onlyFinesOrFees
    | _ => false)
theorem constitution_53_origin_truth_table_row_count : constitution_53_origin_truth_table.length = 4 := by simp [constitution_53_origin_truth_table, booleanAssignments_length]
theorem constitution_53_origin_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_53_origin_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_53_origin_truth_table_true_count : booleanTrueCount constitution_53_origin_truth_table = 1 := by decide
theorem constitution_53_origin_truth_table_false_count : booleanFalseCount constitution_53_origin_truth_table = 3 := by decide

def constitution_53_amend_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [imposesTax, ordinaryAnnualAppropriation, increasesPeopleBurden] =>
        constitution_53_amend imposesTax ordinaryAnnualAppropriation increasesPeopleBurden
    | _ => false)
theorem constitution_53_amend_truth_table_row_count : constitution_53_amend_truth_table.length = 8 := by simp [constitution_53_amend_truth_table, booleanAssignments_length]
theorem constitution_53_amend_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_53_amend_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_53_amend_truth_table_true_count : booleanTrueCount constitution_53_amend_truth_table = 1 := by decide
theorem constitution_53_amend_truth_table_false_count : booleanFalseCount constitution_53_amend_truth_table = 7 := by decide

def constitution_53_request_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [cannotAmend, messageRequestsChange] =>
        constitution_53_request cannotAmend messageRequestsChange
    | _ => false)
theorem constitution_53_request_truth_table_row_count : constitution_53_request_truth_table.length = 4 := by simp [constitution_53_request_truth_table, booleanAssignments_length]
theorem constitution_53_request_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_53_request_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_53_request_truth_table_true_count : booleanTrueCount constitution_53_request_truth_table = 1 := by decide
theorem constitution_53_request_truth_table_false_count : booleanFalseCount constitution_53_request_truth_table = 3 := by decide

def constitution_53_house_request_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [requestReceived, houseThinksFit] =>
        constitution_53_house_request requestReceived houseThinksFit
    | _ => false)
theorem constitution_53_house_request_truth_table_row_count : constitution_53_house_request_truth_table.length = 4 := by simp [constitution_53_house_request_truth_table, booleanAssignments_length]
theorem constitution_53_house_request_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_53_house_request_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_53_house_request_truth_table_true_count : booleanTrueCount constitution_53_house_request_truth_table = 1 := by decide
theorem constitution_53_house_request_truth_table_false_count : booleanFalseCount constitution_53_house_request_truth_table = 3 := by decide

def constitution_53_equal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [outsideSectionException] =>
        constitution_53_equal outsideSectionException
    | _ => false)
theorem constitution_53_equal_truth_table_row_count : constitution_53_equal_truth_table.length = 2 := by simp [constitution_53_equal_truth_table, booleanAssignments_length]
theorem constitution_53_equal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_53_equal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_53_equal_truth_table_true_count : booleanTrueCount constitution_53_equal_truth_table = 1 := by decide
theorem constitution_53_equal_truth_table_false_count : booleanFalseCount constitution_53_equal_truth_table = 1 := by decide

def constitution_54_complies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ordinaryAnnualAppropriation, onlySuchAppropriation] =>
        constitution_54_complies ordinaryAnnualAppropriation onlySuchAppropriation
    | _ => false)
theorem constitution_54_complies_truth_table_row_count : constitution_54_complies_truth_table.length = 4 := by simp [constitution_54_complies_truth_table, booleanAssignments_length]
theorem constitution_54_complies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_54_complies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_54_complies_truth_table_true_count : booleanTrueCount constitution_54_complies_truth_table = 3 := by decide
theorem constitution_54_complies_truth_table_false_count : booleanFalseCount constitution_54_complies_truth_table = 1 := by decide

def constitution_55_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [imposesTax, onlyTaxImposition] =>
        constitution_55_scope imposesTax onlyTaxImposition
    | _ => false)
theorem constitution_55_scope_truth_table_row_count : constitution_55_scope_truth_table.length = 4 := by simp [constitution_55_scope_truth_table, booleanAssignments_length]
theorem constitution_55_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_55_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_55_scope_truth_table_true_count : booleanTrueCount constitution_55_scope_truth_table = 3 := by decide
theorem constitution_55_scope_truth_table_false_count : booleanFalseCount constitution_55_scope_truth_table = 1 := by decide

def constitution_55_provision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [imposesTax, provisionDealsWithTax] =>
        constitution_55_provision imposesTax provisionDealsWithTax
    | _ => false)
theorem constitution_55_provision_truth_table_row_count : constitution_55_provision_truth_table.length = 4 := by simp [constitution_55_provision_truth_table, booleanAssignments_length]
theorem constitution_55_provision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_55_provision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_55_provision_truth_table_true_count : booleanTrueCount constitution_55_provision_truth_table = 3 := by decide
theorem constitution_55_provision_truth_table_false_count : booleanFalseCount constitution_55_provision_truth_table = 1 := by decide

def constitution_55_subject_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [imposesTax, customs, excise, oneTaxSubject, onlyCustoms, onlyExcise] =>
        constitution_55_subject imposesTax customs excise oneTaxSubject onlyCustoms onlyExcise
    | _ => false)
theorem constitution_55_subject_truth_table_row_count : constitution_55_subject_truth_table.length = 64 := by simp [constitution_55_subject_truth_table, booleanAssignments_length]
theorem constitution_55_subject_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem constitution_55_subject_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem constitution_55_subject_truth_table_true_count : booleanTrueCount constitution_55_subject_truth_table = 46 := by decide
theorem constitution_55_subject_truth_table_false_count : booleanFalseCount constitution_55_subject_truth_table = 18 := by decide

def constitution_56_recommend_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [appropriation, sameSession, purposeRecommended, byGovernorGeneral, toOriginHouse] =>
        constitution_56_recommend appropriation sameSession purposeRecommended byGovernorGeneral toOriginHouse
    | _ => false)
theorem constitution_56_recommend_truth_table_row_count : constitution_56_recommend_truth_table.length = 32 := by simp [constitution_56_recommend_truth_table, booleanAssignments_length]
theorem constitution_56_recommend_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_56_recommend_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_56_recommend_truth_table_true_count : booleanTrueCount constitution_56_recommend_truth_table = 17 := by decide
theorem constitution_56_recommend_truth_table_false_count : booleanFalseCount constitution_56_recommend_truth_table = 15 := by decide

def constitution_57_obstruction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [rejects, failsToPass, disputedAmendments] =>
        constitution_57_obstruction rejects failsToPass disputedAmendments
    | _ => false)
theorem constitution_57_obstruction_truth_table_row_count : constitution_57_obstruction_truth_table.length = 8 := by simp [constitution_57_obstruction_truth_table, booleanAssignments_length]
theorem constitution_57_obstruction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_57_obstruction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_57_obstruction_truth_table_true_count : booleanTrueCount constitution_57_obstruction_truth_table = 7 := by decide
theorem constitution_57_obstruction_truth_table_false_count : booleanFalseCount constitution_57_obstruction_truth_table = 1 := by decide

def constitution_57_first_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [housePassed, senateObstruction] =>
        constitution_57_first housePassed senateObstruction
    | _ => false)
theorem constitution_57_first_truth_table_row_count : constitution_57_first_truth_table.length = 4 := by simp [constitution_57_first_truth_table, booleanAssignments_length]
theorem constitution_57_first_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_57_first_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_57_first_truth_table_true_count : booleanTrueCount constitution_57_first_truth_table = 1 := by decide
theorem constitution_57_first_truth_table_false_count : booleanFalseCount constitution_57_first_truth_table = 3 := by decide

def constitution_57_second_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [threeMonthInterval, sameOrNextSession, sameLaw, permittedAmendments, housePassed, senateObstruction] =>
        constitution_57_second threeMonthInterval sameOrNextSession sameLaw permittedAmendments housePassed senateObstruction
    | _ => false)
theorem constitution_57_second_truth_table_row_count : constitution_57_second_truth_table.length = 64 := by simp [constitution_57_second_truth_table, booleanAssignments_length]
theorem constitution_57_second_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem constitution_57_second_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem constitution_57_second_truth_table_true_count : booleanTrueCount constitution_57_second_truth_table = 1 := by decide
theorem constitution_57_second_truth_table_false_count : booleanFalseCount constitution_57_second_truth_table = 63 := by decide

def constitution_57_dissolve_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [firstStage, secondStage, withinSixMonthsBeforeExpiry] =>
        constitution_57_dissolve firstStage secondStage withinSixMonthsBeforeExpiry
    | _ => false)
theorem constitution_57_dissolve_truth_table_row_count : constitution_57_dissolve_truth_table.length = 8 := by simp [constitution_57_dissolve_truth_table, booleanAssignments_length]
theorem constitution_57_dissolve_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_57_dissolve_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_57_dissolve_truth_table_true_count : booleanTrueCount constitution_57_dissolve_truth_table = 1 := by decide
theorem constitution_57_dissolve_truth_table_false_count : booleanFalseCount constitution_57_dissolve_truth_table = 7 := by decide

def constitution_57_joint_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [suchDissolution, housePassedAgain, sameLaw, permittedAmendments, senateObstruction] =>
        constitution_57_joint suchDissolution housePassedAgain sameLaw permittedAmendments senateObstruction
    | _ => false)
theorem constitution_57_joint_truth_table_row_count : constitution_57_joint_truth_table.length = 32 := by simp [constitution_57_joint_truth_table, booleanAssignments_length]
theorem constitution_57_joint_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_57_joint_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_57_joint_truth_table_true_count : booleanTrueCount constitution_57_joint_truth_table = 1 := by decide
theorem constitution_57_joint_truth_table_false_count : booleanFalseCount constitution_57_joint_truth_table = 31 := by decide

def constitution_57_absolute_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [absoluteMajorityTotalMembers] =>
        constitution_57_absolute absoluteMajorityTotalMembers
    | _ => false)
theorem constitution_57_absolute_truth_table_row_count : constitution_57_absolute_truth_table.length = 2 := by simp [constitution_57_absolute_truth_table, booleanAssignments_length]
theorem constitution_57_absolute_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_57_absolute_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_57_absolute_truth_table_true_count : booleanTrueCount constitution_57_absolute_truth_table = 1 := by decide
theorem constitution_57_absolute_truth_table_false_count : booleanFalseCount constitution_57_absolute_truth_table = 1 := by decide

def constitution_58_declare_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [passedBoth, presented, subjectToConstitution] =>
        constitution_58_declare passedBoth presented subjectToConstitution
    | _ => false)
theorem constitution_58_declare_truth_table_row_count : constitution_58_declare_truth_table.length = 8 := by simp [constitution_58_declare_truth_table, booleanAssignments_length]
theorem constitution_58_declare_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_58_declare_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_58_declare_truth_table_true_count : booleanTrueCount constitution_58_declare_truth_table = 1 := by decide
theorem constitution_58_declare_truth_table_false_count : booleanFalseCount constitution_58_declare_truth_table = 7 := by decide

def constitution_58_deal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [recommendation] =>
        constitution_58_deal recommendation
    | _ => false)
theorem constitution_58_deal_truth_table_row_count : constitution_58_deal_truth_table.length = 2 := by simp [constitution_58_deal_truth_table, booleanAssignments_length]
theorem constitution_58_deal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_58_deal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_58_deal_truth_table_true_count : booleanTrueCount constitution_58_deal_truth_table = 1 := by decide
theorem constitution_58_deal_truth_table_false_count : booleanFalseCount constitution_58_deal_truth_table = 1 := by decide

def constitution_59_disallow_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinOneYearFromAssent, disallowed] =>
        constitution_59_disallow withinOneYearFromAssent disallowed
    | _ => false)
theorem constitution_59_disallow_truth_table_row_count : constitution_59_disallow_truth_table.length = 4 := by simp [constitution_59_disallow_truth_table, booleanAssignments_length]
theorem constitution_59_disallow_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_59_disallow_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_59_disallow_truth_table_true_count : booleanTrueCount constitution_59_disallow_truth_table = 1 := by decide
theorem constitution_59_disallow_truth_table_false_count : booleanFalseCount constitution_59_disallow_truth_table = 3 := by decide

def constitution_59_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disallowed, speechOrMessageEachHouse, proclamation] =>
        constitution_59_notice disallowed speechOrMessageEachHouse proclamation
    | _ => false)
theorem constitution_59_notice_truth_table_row_count : constitution_59_notice_truth_table.length = 8 := by simp [constitution_59_notice_truth_table, booleanAssignments_length]
theorem constitution_59_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_59_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_59_notice_truth_table_true_count : booleanTrueCount constitution_59_notice_truth_table = 3 := by decide
theorem constitution_59_notice_truth_table_false_count : booleanFalseCount constitution_59_notice_truth_table = 5 := by decide

def constitution_60_force_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [reserved, receivedAssent, withinTwoYears, speechOrMessageEachHouse, proclamation] =>
        constitution_60_force reserved receivedAssent withinTwoYears speechOrMessageEachHouse proclamation
    | _ => false)
theorem constitution_60_force_truth_table_row_count : constitution_60_force_truth_table.length = 32 := by simp [constitution_60_force_truth_table, booleanAssignments_length]
theorem constitution_60_force_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_60_force_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_60_force_truth_table_true_count : booleanTrueCount constitution_60_force_truth_table = 3 := by decide
theorem constitution_60_force_truth_table_false_count : booleanFalseCount constitution_60_force_truth_table = 29 := by decide

def constitution_58_return_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [presented] =>
        constitution_58_return presented
    | _ => false)
theorem constitution_58_return_truth_table_row_count : constitution_58_return_truth_table.length = 2 := by simp [constitution_58_return_truth_table, booleanAssignments_length]
theorem constitution_58_return_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_58_return_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_58_return_truth_table_true_count : booleanTrueCount constitution_58_return_truth_table = 1 := by decide
theorem constitution_58_return_truth_table_false_count : booleanFalseCount constitution_58_return_truth_table = 1 := by decide

def constitution_61_vested_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [inQueen] =>
        constitution_61_vested inQueen
    | _ => false)
theorem constitution_61_vested_truth_table_row_count : constitution_61_vested_truth_table.length = 2 := by simp [constitution_61_vested_truth_table, booleanAssignments_length]
theorem constitution_61_vested_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_61_vested_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_61_vested_truth_table_true_count : booleanTrueCount constitution_61_vested_truth_table = 1 := by decide
theorem constitution_61_vested_truth_table_false_count : booleanFalseCount constitution_61_vested_truth_table = 1 := by decide

def constitution_61_exercise_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [governorGeneral, representative, executionOrMaintenance, constitutionOrCommonwealthLaw] =>
        constitution_61_exercise governorGeneral representative executionOrMaintenance constitutionOrCommonwealthLaw
    | _ => false)
theorem constitution_61_exercise_truth_table_row_count : constitution_61_exercise_truth_table.length = 16 := by simp [constitution_61_exercise_truth_table, booleanAssignments_length]
theorem constitution_61_exercise_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_61_exercise_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_61_exercise_truth_table_true_count : booleanTrueCount constitution_61_exercise_truth_table = 1 := by decide
theorem constitution_61_exercise_truth_table_false_count : booleanFalseCount constitution_61_exercise_truth_table = 15 := by decide

def constitution_62_advice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [council, advisesGovernorGeneral] =>
        constitution_62_advice council advisesGovernorGeneral
    | _ => false)
theorem constitution_62_advice_truth_table_row_count : constitution_62_advice_truth_table.length = 4 := by simp [constitution_62_advice_truth_table, booleanAssignments_length]
theorem constitution_62_advice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_62_advice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_62_advice_truth_table_true_count : booleanTrueCount constitution_62_advice_truth_table = 1 := by decide
theorem constitution_62_advice_truth_table_false_count : booleanFalseCount constitution_62_advice_truth_table = 3 := by decide

def constitution_62_members_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [chosenByGG, summonedByGG, sworn] =>
        constitution_62_members chosenByGG summonedByGG sworn
    | _ => false)
theorem constitution_62_members_truth_table_row_count : constitution_62_members_truth_table.length = 8 := by simp [constitution_62_members_truth_table, booleanAssignments_length]
theorem constitution_62_members_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_62_members_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_62_members_truth_table_true_count : booleanTrueCount constitution_62_members_truth_table = 1 := by decide
theorem constitution_62_members_truth_table_false_count : booleanFalseCount constitution_62_members_truth_table = 7 := by decide

def constitution_62_tenure_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [duringPleasure] =>
        constitution_62_tenure duringPleasure
    | _ => false)
theorem constitution_62_tenure_truth_table_row_count : constitution_62_tenure_truth_table.length = 2 := by simp [constitution_62_tenure_truth_table, booleanAssignments_length]
theorem constitution_62_tenure_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_62_tenure_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_62_tenure_truth_table_true_count : booleanTrueCount constitution_62_tenure_truth_table = 1 := by decide
theorem constitution_62_tenure_truth_table_false_count : booleanFalseCount constitution_62_tenure_truth_table = 1 := by decide

def constitution_63_in_council_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [governorGeneral, federalExecutiveAdvice] =>
        constitution_63_in_council governorGeneral federalExecutiveAdvice
    | _ => false)
theorem constitution_63_in_council_truth_table_row_count : constitution_63_in_council_truth_table.length = 4 := by simp [constitution_63_in_council_truth_table, booleanAssignments_length]
theorem constitution_63_in_council_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_63_in_council_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_63_in_council_truth_table_true_count : booleanTrueCount constitution_63_in_council_truth_table = 1 := by decide
theorem constitution_63_in_council_truth_table_false_count : booleanFalseCount constitution_63_in_council_truth_table = 3 := by decide

def constitution_64_establish_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governorGeneralInCouncil] =>
        constitution_64_establish governorGeneralInCouncil
    | _ => false)
theorem constitution_64_establish_truth_table_row_count : constitution_64_establish_truth_table.length = 2 := by simp [constitution_64_establish_truth_table, booleanAssignments_length]
theorem constitution_64_establish_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_64_establish_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_64_establish_truth_table_true_count : booleanTrueCount constitution_64_establish_truth_table = 1 := by decide
theorem constitution_64_establish_truth_table_false_count : booleanFalseCount constitution_64_establish_truth_table = 1 := by decide

def constitution_64_appoint_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [governorGeneral, officer, administersDepartment] =>
        constitution_64_appoint governorGeneral officer administersDepartment
    | _ => false)
theorem constitution_64_appoint_truth_table_row_count : constitution_64_appoint_truth_table.length = 8 := by simp [constitution_64_appoint_truth_table, booleanAssignments_length]
theorem constitution_64_appoint_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_64_appoint_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_64_appoint_truth_table_true_count : booleanTrueCount constitution_64_appoint_truth_table = 1 := by decide
theorem constitution_64_appoint_truth_table_false_count : booleanFalseCount constitution_64_appoint_truth_table = 7 := by decide

def constitution_64_status_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointedOfficer] =>
        constitution_64_status appointedOfficer
    | _ => false)
theorem constitution_64_status_truth_table_row_count : constitution_64_status_truth_table.length = 2 := by simp [constitution_64_status_truth_table, booleanAssignments_length]
theorem constitution_64_status_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_64_status_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_64_status_truth_table_true_count : booleanTrueCount constitution_64_status_truth_table = 1 := by decide
theorem constitution_64_status_truth_table_false_count : booleanFalseCount constitution_64_status_truth_table = 1 := by decide

def constitution_64_membership_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [afterFirstElection, beyondThreeMonths, isOrBecomesMember] =>
        constitution_64_membership afterFirstElection beyondThreeMonths isOrBecomesMember
    | _ => false)
theorem constitution_64_membership_truth_table_row_count : constitution_64_membership_truth_table.length = 8 := by simp [constitution_64_membership_truth_table, booleanAssignments_length]
theorem constitution_64_membership_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_64_membership_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_64_membership_truth_table_true_count : booleanTrueCount constitution_64_membership_truth_table = 7 := by decide
theorem constitution_64_membership_truth_table_false_count : booleanFalseCount constitution_64_membership_truth_table = 1 := by decide

def constitution_65_count_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, withinSeven] =>
        constitution_65_count notOtherwiseProvided withinSeven
    | _ => false)
theorem constitution_65_count_truth_table_row_count : constitution_65_count_truth_table.length = 4 := by simp [constitution_65_count_truth_table, booleanAssignments_length]
theorem constitution_65_count_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_65_count_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_65_count_truth_table_true_count : booleanTrueCount constitution_65_count_truth_table = 1 := by decide
theorem constitution_65_count_truth_table_false_count : booleanFalseCount constitution_65_count_truth_table = 3 := by decide

def constitution_65_parliament_offices_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [parliamentPrescribed] =>
        constitution_65_parliament_offices parliamentPrescribed
    | _ => false)
theorem constitution_65_parliament_offices_truth_table_row_count : constitution_65_parliament_offices_truth_table.length = 2 := by simp [constitution_65_parliament_offices_truth_table, booleanAssignments_length]
theorem constitution_65_parliament_offices_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_65_parliament_offices_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_65_parliament_offices_truth_table_true_count : booleanTrueCount constitution_65_parliament_offices_truth_table = 1 := by decide
theorem constitution_65_parliament_offices_truth_table_false_count : booleanFalseCount constitution_65_parliament_offices_truth_table = 1 := by decide

def constitution_65_gg_offices_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noParliamentProvision, governorGeneralDirected] =>
        constitution_65_gg_offices noParliamentProvision governorGeneralDirected
    | _ => false)
theorem constitution_65_gg_offices_truth_table_row_count : constitution_65_gg_offices_truth_table.length = 4 := by simp [constitution_65_gg_offices_truth_table, booleanAssignments_length]
theorem constitution_65_gg_offices_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_65_gg_offices_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_65_gg_offices_truth_table_true_count : booleanTrueCount constitution_65_gg_offices_truth_table = 1 := by decide
theorem constitution_65_gg_offices_truth_table_false_count : booleanFalseCount constitution_65_gg_offices_truth_table = 3 := by decide

def constitution_66_cap_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, annualWithinCap] =>
        constitution_66_cap notOtherwiseProvided annualWithinCap
    | _ => false)
theorem constitution_66_cap_truth_table_row_count : constitution_66_cap_truth_table.length = 4 := by simp [constitution_66_cap_truth_table, booleanAssignments_length]
theorem constitution_66_cap_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_66_cap_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_66_cap_truth_table_true_count : booleanTrueCount constitution_66_cap_truth_table = 1 := by decide
theorem constitution_66_cap_truth_table_false_count : booleanFalseCount constitution_66_cap_truth_table = 3 := by decide

def constitution_66_payment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [toQueen, fromConsolidatedRevenueFund, forMinisterSalaries] =>
        constitution_66_payment toQueen fromConsolidatedRevenueFund forMinisterSalaries
    | _ => false)
theorem constitution_66_payment_truth_table_row_count : constitution_66_payment_truth_table.length = 8 := by simp [constitution_66_payment_truth_table, booleanAssignments_length]
theorem constitution_66_payment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_66_payment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_66_payment_truth_table_true_count : booleanTrueCount constitution_66_payment_truth_table = 1 := by decide
theorem constitution_66_payment_truth_table_false_count : booleanFalseCount constitution_66_payment_truth_table = 7 := by decide

def constitution_67_default_appointment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, otherExecutiveOfficer, delegatedAppointment] =>
        constitution_67_default_appointment notOtherwiseProvided otherExecutiveOfficer delegatedAppointment
    | _ => false)
theorem constitution_67_default_appointment_truth_table_row_count : constitution_67_default_appointment_truth_table.length = 8 := by simp [constitution_67_default_appointment_truth_table, booleanAssignments_length]
theorem constitution_67_default_appointment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_67_default_appointment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_67_default_appointment_truth_table_true_count : booleanTrueCount constitution_67_default_appointment_truth_table = 1 := by decide
theorem constitution_67_default_appointment_truth_table_false_count : booleanFalseCount constitution_67_default_appointment_truth_table = 7 := by decide

def constitution_67_delegation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [byGovernorGeneralInCouncil, byCommonwealthLaw] =>
        constitution_67_delegation byGovernorGeneralInCouncil byCommonwealthLaw
    | _ => false)
theorem constitution_67_delegation_truth_table_row_count : constitution_67_delegation_truth_table.length = 4 := by simp [constitution_67_delegation_truth_table, booleanAssignments_length]
theorem constitution_67_delegation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_67_delegation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_67_delegation_truth_table_true_count : booleanTrueCount constitution_67_delegation_truth_table = 3 := by decide
theorem constitution_67_delegation_truth_table_false_count : booleanFalseCount constitution_67_delegation_truth_table = 1 := by decide

def constitution_67_removal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, otherExecutiveOfficer] =>
        constitution_67_removal notOtherwiseProvided otherExecutiveOfficer
    | _ => false)
theorem constitution_67_removal_truth_table_row_count : constitution_67_removal_truth_table.length = 4 := by simp [constitution_67_removal_truth_table, booleanAssignments_length]
theorem constitution_67_removal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_67_removal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_67_removal_truth_table_true_count : booleanTrueCount constitution_67_removal_truth_table = 1 := by decide
theorem constitution_67_removal_truth_table_false_count : booleanFalseCount constitution_67_removal_truth_table = 3 := by decide

def constitution_68_vesting_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [governorGeneral, queenRepresentative, commonwealthForces] =>
        constitution_68_vesting governorGeneral queenRepresentative commonwealthForces
    | _ => false)
theorem constitution_68_vesting_truth_table_row_count : constitution_68_vesting_truth_table.length = 8 := by simp [constitution_68_vesting_truth_table, booleanAssignments_length]
theorem constitution_68_vesting_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_68_vesting_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_68_vesting_truth_table_true_count : booleanTrueCount constitution_68_vesting_truth_table = 1 := by decide
theorem constitution_68_vesting_truth_table_false_count : booleanFalseCount constitution_68_vesting_truth_table = 7 := by decide

def constitution_69_proclaimed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listedProclaimedDepartment, proclamationAfterEstablishment] =>
        constitution_69_proclaimed listedProclaimedDepartment proclamationAfterEstablishment
    | _ => false)
theorem constitution_69_proclaimed_truth_table_row_count : constitution_69_proclaimed_truth_table.length = 4 := by simp [constitution_69_proclaimed_truth_table, booleanAssignments_length]
theorem constitution_69_proclaimed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_69_proclaimed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_69_proclaimed_truth_table_true_count : booleanTrueCount constitution_69_proclaimed_truth_table = 1 := by decide
theorem constitution_69_proclaimed_truth_table_false_count : booleanFalseCount constitution_69_proclaimed_truth_table = 3 := by decide

def constitution_69_establishment_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [customsOrExcise] =>
        constitution_69_establishment customsOrExcise
    | _ => false)
theorem constitution_69_establishment_truth_table_row_count : constitution_69_establishment_truth_table.length = 2 := by simp [constitution_69_establishment_truth_table, booleanAssignments_length]
theorem constitution_69_establishment_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_69_establishment_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_69_establishment_truth_table_true_count : booleanTrueCount constitution_69_establishment_truth_table = 1 := by decide
theorem constitution_69_establishment_truth_table_false_count : booleanFalseCount constitution_69_establishment_truth_table = 1 := by decide

def constitution_70_transfer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [matterPassesToExecutive, vestedAtEstablishment] =>
        constitution_70_transfer matterPassesToExecutive vestedAtEstablishment
    | _ => false)
theorem constitution_70_transfer_truth_table_row_count : constitution_70_transfer_truth_table.length = 4 := by simp [constitution_70_transfer_truth_table, booleanAssignments_length]
theorem constitution_70_transfer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_70_transfer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_70_transfer_truth_table_true_count : booleanTrueCount constitution_70_transfer_truth_table = 1 := by decide
theorem constitution_70_transfer_truth_table_false_count : booleanFalseCount constitution_70_transfer_truth_table = 3 := by decide

def constitution_71_vesting_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [highCourt, federalCourtCreated, otherCourtInvested] =>
        constitution_71_vesting highCourt federalCourtCreated otherCourtInvested
    | _ => false)
theorem constitution_71_vesting_truth_table_row_count : constitution_71_vesting_truth_table.length = 8 := by simp [constitution_71_vesting_truth_table, booleanAssignments_length]
theorem constitution_71_vesting_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_71_vesting_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_71_vesting_truth_table_true_count : booleanTrueCount constitution_71_vesting_truth_table = 7 := by decide
theorem constitution_71_vesting_truth_table_false_count : booleanFalseCount constitution_71_vesting_truth_table = 1 := by decide

def constitution_71_composition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [chiefJustice, parliamentPrescribed, enoughOtherJustices] =>
        constitution_71_composition chiefJustice parliamentPrescribed enoughOtherJustices
    | _ => false)
theorem constitution_71_composition_truth_table_row_count : constitution_71_composition_truth_table.length = 8 := by simp [constitution_71_composition_truth_table, booleanAssignments_length]
theorem constitution_71_composition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_71_composition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_71_composition_truth_table_true_count : booleanTrueCount constitution_71_composition_truth_table = 1 := by decide
theorem constitution_71_composition_truth_table_false_count : booleanFalseCount constitution_71_composition_truth_table = 7 := by decide

def constitution_72_appoint_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governorGeneralInCouncil] =>
        constitution_72_appoint governorGeneralInCouncil
    | _ => false)
theorem constitution_72_appoint_truth_table_row_count : constitution_72_appoint_truth_table.length = 2 := by simp [constitution_72_appoint_truth_table, booleanAssignments_length]
theorem constitution_72_appoint_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_72_appoint_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_72_appoint_truth_table_true_count : booleanTrueCount constitution_72_appoint_truth_table = 1 := by decide
theorem constitution_72_appoint_truth_table_false_count : booleanFalseCount constitution_72_appoint_truth_table = 1 := by decide

def constitution_72_remove_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [governorGeneralInCouncil, bothHousesAddress, sameSession, provedMisbehaviourOrIncapacity] =>
        constitution_72_remove governorGeneralInCouncil bothHousesAddress sameSession provedMisbehaviourOrIncapacity
    | _ => false)
theorem constitution_72_remove_truth_table_row_count : constitution_72_remove_truth_table.length = 16 := by simp [constitution_72_remove_truth_table, booleanAssignments_length]
theorem constitution_72_remove_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_72_remove_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_72_remove_truth_table_true_count : booleanTrueCount constitution_72_remove_truth_table = 1 := by decide
theorem constitution_72_remove_truth_table_false_count : booleanFalseCount constitution_72_remove_truth_table = 15 := by decide

def constitution_72_remuneration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [duringContinuance, diminished] =>
        constitution_72_remuneration duringContinuance diminished
    | _ => false)
theorem constitution_72_remuneration_truth_table_row_count : constitution_72_remuneration_truth_table.length = 4 := by simp [constitution_72_remuneration_truth_table, booleanAssignments_length]
theorem constitution_72_remuneration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_72_remuneration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_72_remuneration_truth_table_true_count : booleanTrueCount constitution_72_remuneration_truth_table = 1 := by decide
theorem constitution_72_remuneration_truth_table_false_count : booleanFalseCount constitution_72_remuneration_truth_table = 3 := by decide

def constitution_72_high_age_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [highCourt, ageBelowSeventy] =>
        constitution_72_high_age highCourt ageBelowSeventy
    | _ => false)
theorem constitution_72_high_age_truth_table_row_count : constitution_72_high_age_truth_table.length = 4 := by simp [constitution_72_high_age_truth_table, booleanAssignments_length]
theorem constitution_72_high_age_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_72_high_age_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_72_high_age_truth_table_true_count : booleanTrueCount constitution_72_high_age_truth_table = 1 := by decide
theorem constitution_72_high_age_truth_table_false_count : booleanFalseCount constitution_72_high_age_truth_table = 3 := by decide

def constitution_72_created_age_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [createdCourt, ageBelowAppointmentMaximum] =>
        constitution_72_created_age createdCourt ageBelowAppointmentMaximum
    | _ => false)
theorem constitution_72_created_age_truth_table_row_count : constitution_72_created_age_truth_table.length = 4 := by simp [constitution_72_created_age_truth_table, booleanAssignments_length]
theorem constitution_72_created_age_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_72_created_age_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_72_created_age_truth_table_true_count : booleanTrueCount constitution_72_created_age_truth_table = 1 := by decide
theorem constitution_72_created_age_truth_table_false_count : booleanFalseCount constitution_72_created_age_truth_table = 3 := by decide

def constitution_72_lower_age_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [createdCourt, ageLessThanSeventy] =>
        constitution_72_lower_age createdCourt ageLessThanSeventy
    | _ => false)
theorem constitution_72_lower_age_truth_table_row_count : constitution_72_lower_age_truth_table.length = 4 := by simp [constitution_72_lower_age_truth_table, booleanAssignments_length]
theorem constitution_72_lower_age_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_72_lower_age_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_72_lower_age_truth_table_true_count : booleanTrueCount constitution_72_lower_age_truth_table = 1 := by decide
theorem constitution_72_lower_age_truth_table_false_count : booleanFalseCount constitution_72_lower_age_truth_table = 3 := by decide

def constitution_72_resign_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [writing, signed, deliveredToGovernorGeneral] =>
        constitution_72_resign writing signed deliveredToGovernorGeneral
    | _ => false)
theorem constitution_72_resign_truth_table_row_count : constitution_72_resign_truth_table.length = 8 := by simp [constitution_72_resign_truth_table, booleanAssignments_length]
theorem constitution_72_resign_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_72_resign_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_72_resign_truth_table_true_count : booleanTrueCount constitution_72_resign_truth_table = 1 := by decide
theorem constitution_72_resign_truth_table_false_count : booleanFalseCount constitution_72_resign_truth_table = 7 := by decide

def constitution_72_preserved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointmentBeforeCommencement] =>
        constitution_72_preserved appointmentBeforeCommencement
    | _ => false)
theorem constitution_72_preserved_truth_table_row_count : constitution_72_preserved_truth_table.length = 2 := by simp [constitution_72_preserved_truth_table, booleanAssignments_length]
theorem constitution_72_preserved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_72_preserved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_72_preserved_truth_table_true_count : booleanTrueCount constitution_72_preserved_truth_table = 1 := by decide
theorem constitution_72_preserved_truth_table_false_count : booleanFalseCount constitution_72_preserved_truth_table = 1 := by decide

def constitution_72_new_office_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sameCourt, differentStatusOrDesignation, appointedToOtherOffice] =>
        constitution_72_new_office sameCourt differentStatusOrDesignation appointedToOtherOffice
    | _ => false)
theorem constitution_72_new_office_truth_table_row_count : constitution_72_new_office_truth_table.length = 8 := by simp [constitution_72_new_office_truth_table, booleanAssignments_length]
theorem constitution_72_new_office_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_72_new_office_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_72_new_office_truth_table_true_count : booleanTrueCount constitution_72_new_office_truth_table = 1 := by decide
theorem constitution_72_new_office_truth_table_false_count : booleanFalseCount constitution_72_new_office_truth_table = 7 := by decide

def constitution_72_no_retroactive_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointmentBeforeAmendment, amendmentOrRepeal] =>
        constitution_72_no_retroactive appointmentBeforeAmendment amendmentOrRepeal
    | _ => false)
theorem constitution_72_no_retroactive_truth_table_row_count : constitution_72_no_retroactive_truth_table.length = 4 := by simp [constitution_72_no_retroactive_truth_table, booleanAssignments_length]
theorem constitution_72_no_retroactive_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_72_no_retroactive_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_72_no_retroactive_truth_table_true_count : booleanTrueCount constitution_72_no_retroactive_truth_table = 1 := by decide
theorem constitution_72_no_retroactive_truth_table_false_count : booleanFalseCount constitution_72_no_retroactive_truth_table = 3 := by decide

def constitution_73_high_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [highCourtOriginalJustice] =>
        constitution_73_high highCourtOriginalJustice
    | _ => false)
theorem constitution_73_high_truth_table_row_count : constitution_73_high_truth_table.length = 2 := by simp [constitution_73_high_truth_table, booleanAssignments_length]
theorem constitution_73_high_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_73_high_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_73_high_truth_table_true_count : booleanTrueCount constitution_73_high_truth_table = 1 := by decide
theorem constitution_73_high_truth_table_false_count : booleanFalseCount constitution_73_high_truth_table = 1 := by decide

def constitution_73_courts_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [federalOrFederalJurisdiction, stateSupreme, otherStateHistoricalAppeal] =>
        constitution_73_courts federalOrFederalJurisdiction stateSupreme otherStateHistoricalAppeal
    | _ => false)
theorem constitution_73_courts_truth_table_row_count : constitution_73_courts_truth_table.length = 8 := by simp [constitution_73_courts_truth_table, booleanAssignments_length]
theorem constitution_73_courts_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_73_courts_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_73_courts_truth_table_true_count : booleanTrueCount constitution_73_courts_truth_table = 7 := by decide
theorem constitution_73_courts_truth_table_false_count : booleanFalseCount constitution_73_courts_truth_table = 1 := by decide

def constitution_73_commission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [interStateCommission, questionOfLaw] =>
        constitution_73_commission interStateCommission questionOfLaw
    | _ => false)
theorem constitution_73_commission_truth_table_row_count : constitution_73_commission_truth_table.length = 4 := by simp [constitution_73_commission_truth_table, booleanAssignments_length]
theorem constitution_73_commission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_73_commission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_73_commission_truth_table_true_count : booleanTrueCount constitution_73_commission_truth_table = 1 := by decide
theorem constitution_73_commission_truth_table_false_count : booleanFalseCount constitution_73_commission_truth_table = 3 := by decide

def constitution_73_floor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stateSupreme, historicalPrivyCouncilAppeal] =>
        constitution_73_floor stateSupreme historicalPrivyCouncilAppeal
    | _ => false)
theorem constitution_73_floor_truth_table_row_count : constitution_73_floor_truth_table.length = 4 := by simp [constitution_73_floor_truth_table, booleanAssignments_length]
theorem constitution_73_floor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_73_floor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_73_floor_truth_table_true_count : booleanTrueCount constitution_73_floor_truth_table = 1 := by decide
theorem constitution_73_floor_truth_table_false_count : booleanFalseCount constitution_73_floor_truth_table = 3 := by decide

def constitution_73_final_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [judgmentInSuchAppeal] =>
        constitution_73_final judgmentInSuchAppeal
    | _ => false)
theorem constitution_73_final_truth_table_row_count : constitution_73_final_truth_table.length = 2 := by simp [constitution_73_final_truth_table, booleanAssignments_length]
theorem constitution_73_final_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_73_final_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_73_final_truth_table_true_count : booleanTrueCount constitution_73_final_truth_table = 1 := by decide
theorem constitution_73_final_truth_table_false_count : booleanFalseCount constitution_73_final_truth_table = 1 := by decide

def constitution_73_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, stateSupreme] =>
        constitution_73_default notOtherwiseProvided stateSupreme
    | _ => false)
theorem constitution_73_default_truth_table_row_count : constitution_73_default_truth_table.length = 4 := by simp [constitution_73_default_truth_table, booleanAssignments_length]
theorem constitution_73_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_73_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_73_default_truth_table_true_count : booleanTrueCount constitution_73_default_truth_table = 1 := by decide
theorem constitution_73_default_truth_table_false_count : booleanFalseCount constitution_73_default_truth_table = 3 := by decide

def constitution_74_inter_se_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [interSeCommonwealthStates, interSeStates] =>
        constitution_74_inter_se interSeCommonwealthStates interSeStates
    | _ => false)
theorem constitution_74_inter_se_truth_table_row_count : constitution_74_inter_se_truth_table.length = 4 := by simp [constitution_74_inter_se_truth_table, booleanAssignments_length]
theorem constitution_74_inter_se_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_74_inter_se_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_74_inter_se_truth_table_true_count : booleanTrueCount constitution_74_inter_se_truth_table = 3 := by decide
theorem constitution_74_inter_se_truth_table_false_count : booleanFalseCount constitution_74_inter_se_truth_table = 1 := by decide

def constitution_74_certificate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [interSeQuestion, highCourtCertificate, specialReason] =>
        constitution_74_certificate interSeQuestion highCourtCertificate specialReason
    | _ => false)
theorem constitution_74_certificate_truth_table_row_count : constitution_74_certificate_truth_table.length = 8 := by simp [constitution_74_certificate_truth_table, booleanAssignments_length]
theorem constitution_74_certificate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_74_certificate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_74_certificate_truth_table_true_count : booleanTrueCount constitution_74_certificate_truth_table = 1 := by decide
theorem constitution_74_certificate_truth_table_false_count : booleanFalseCount constitution_74_certificate_truth_table = 7 := by decide

def constitution_74_prerogative_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [outsideSectionRestriction, royalSpecialLeave] =>
        constitution_74_prerogative outsideSectionRestriction royalSpecialLeave
    | _ => false)
theorem constitution_74_prerogative_truth_table_row_count : constitution_74_prerogative_truth_table.length = 4 := by simp [constitution_74_prerogative_truth_table, booleanAssignments_length]
theorem constitution_74_prerogative_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_74_prerogative_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_74_prerogative_truth_table_true_count : booleanTrueCount constitution_74_prerogative_truth_table = 1 := by decide
theorem constitution_74_prerogative_truth_table_false_count : booleanFalseCount constitution_74_prerogative_truth_table = 3 := by decide

def constitution_74_limit_bill_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [proposedLawLimitsLeave] =>
        constitution_74_limit_bill proposedLawLimitsLeave
    | _ => false)
theorem constitution_74_limit_bill_truth_table_row_count : constitution_74_limit_bill_truth_table.length = 2 := by simp [constitution_74_limit_bill_truth_table, booleanAssignments_length]
theorem constitution_74_limit_bill_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_74_limit_bill_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_74_limit_bill_truth_table_true_count : booleanTrueCount constitution_74_limit_bill_truth_table = 1 := by decide
theorem constitution_74_limit_bill_truth_table_false_count : booleanFalseCount constitution_74_limit_bill_truth_table = 1 := by decide

def constitution_74_reserve_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [proposedLawLimitsLeave] =>
        constitution_74_reserve proposedLawLimitsLeave
    | _ => false)
theorem constitution_74_reserve_truth_table_row_count : constitution_74_reserve_truth_table.length = 2 := by simp [constitution_74_reserve_truth_table, booleanAssignments_length]
theorem constitution_74_reserve_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_74_reserve_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_74_reserve_truth_table_true_count : booleanTrueCount constitution_74_reserve_truth_table = 1 := by decide
theorem constitution_74_reserve_truth_table_false_count : booleanFalseCount constitution_74_reserve_truth_table = 1 := by decide

def constitution_75_treaty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [arisingUnderTreaty] =>
        constitution_75_treaty arisingUnderTreaty
    | _ => false)
theorem constitution_75_treaty_truth_table_row_count : constitution_75_treaty_truth_table.length = 2 := by simp [constitution_75_treaty_truth_table, booleanAssignments_length]
theorem constitution_75_treaty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_75_treaty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_75_treaty_truth_table_true_count : booleanTrueCount constitution_75_treaty_truth_table = 1 := by decide
theorem constitution_75_treaty_truth_table_false_count : booleanFalseCount constitution_75_treaty_truth_table = 1 := by decide

def constitution_75_consuls_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [affectingForeignConsulOrRepresentative] =>
        constitution_75_consuls affectingForeignConsulOrRepresentative
    | _ => false)
theorem constitution_75_consuls_truth_table_row_count : constitution_75_consuls_truth_table.length = 2 := by simp [constitution_75_consuls_truth_table, booleanAssignments_length]
theorem constitution_75_consuls_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_75_consuls_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_75_consuls_truth_table_true_count : booleanTrueCount constitution_75_consuls_truth_table = 1 := by decide
theorem constitution_75_consuls_truth_table_false_count : booleanFalseCount constitution_75_consuls_truth_table = 1 := by decide

def constitution_75_commonwealth_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthParty, orOnItsBehalf] =>
        constitution_75_commonwealth commonwealthParty orOnItsBehalf
    | _ => false)
theorem constitution_75_commonwealth_truth_table_row_count : constitution_75_commonwealth_truth_table.length = 4 := by simp [constitution_75_commonwealth_truth_table, booleanAssignments_length]
theorem constitution_75_commonwealth_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_75_commonwealth_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_75_commonwealth_truth_table_true_count : booleanTrueCount constitution_75_commonwealth_truth_table = 3 := by decide
theorem constitution_75_commonwealth_truth_table_false_count : booleanFalseCount constitution_75_commonwealth_truth_table = 1 := by decide

def constitution_75_states_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [betweenStates, residentsDifferentStates, stateAndOtherStateResident] =>
        constitution_75_states betweenStates residentsDifferentStates stateAndOtherStateResident
    | _ => false)
theorem constitution_75_states_truth_table_row_count : constitution_75_states_truth_table.length = 8 := by simp [constitution_75_states_truth_table, booleanAssignments_length]
theorem constitution_75_states_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_75_states_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_75_states_truth_table_true_count : booleanTrueCount constitution_75_states_truth_table = 7 := by decide
theorem constitution_75_states_truth_table_false_count : booleanFalseCount constitution_75_states_truth_table = 1 := by decide

def constitution_75_officer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedWritOrInjunction, againstCommonwealthOfficer] =>
        constitution_75_officer specifiedWritOrInjunction againstCommonwealthOfficer
    | _ => false)
theorem constitution_75_officer_truth_table_row_count : constitution_75_officer_truth_table.length = 4 := by simp [constitution_75_officer_truth_table, booleanAssignments_length]
theorem constitution_75_officer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_75_officer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_75_officer_truth_table_true_count : booleanTrueCount constitution_75_officer_truth_table = 1 := by decide
theorem constitution_75_officer_truth_table_false_count : booleanFalseCount constitution_75_officer_truth_table = 3 := by decide

def constitution_76_constitution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [arisingUnderConstitutionOrInterpretation] =>
        constitution_76_constitution arisingUnderConstitutionOrInterpretation
    | _ => false)
theorem constitution_76_constitution_truth_table_row_count : constitution_76_constitution_truth_table.length = 2 := by simp [constitution_76_constitution_truth_table, booleanAssignments_length]
theorem constitution_76_constitution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_76_constitution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_76_constitution_truth_table_true_count : booleanTrueCount constitution_76_constitution_truth_table = 1 := by decide
theorem constitution_76_constitution_truth_table_false_count : booleanFalseCount constitution_76_constitution_truth_table = 1 := by decide

def constitution_76_laws_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [arisingUnderParliamentLaw] =>
        constitution_76_laws arisingUnderParliamentLaw
    | _ => false)
theorem constitution_76_laws_truth_table_row_count : constitution_76_laws_truth_table.length = 2 := by simp [constitution_76_laws_truth_table, booleanAssignments_length]
theorem constitution_76_laws_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_76_laws_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_76_laws_truth_table_true_count : booleanTrueCount constitution_76_laws_truth_table = 1 := by decide
theorem constitution_76_laws_truth_table_false_count : booleanFalseCount constitution_76_laws_truth_table = 1 := by decide

def constitution_76_admiralty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [admiraltyOrMaritime] =>
        constitution_76_admiralty admiraltyOrMaritime
    | _ => false)
theorem constitution_76_admiralty_truth_table_row_count : constitution_76_admiralty_truth_table.length = 2 := by simp [constitution_76_admiralty_truth_table, booleanAssignments_length]
theorem constitution_76_admiralty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_76_admiralty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_76_admiralty_truth_table_true_count : booleanTrueCount constitution_76_admiralty_truth_table = 1 := by decide
theorem constitution_76_admiralty_truth_table_false_count : booleanFalseCount constitution_76_admiralty_truth_table = 1 := by decide

def constitution_76_states_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sameSubjectClaimedUnderDifferentStateLaws] =>
        constitution_76_states sameSubjectClaimedUnderDifferentStateLaws
    | _ => false)
theorem constitution_76_states_truth_table_row_count : constitution_76_states_truth_table.length = 2 := by simp [constitution_76_states_truth_table, booleanAssignments_length]
theorem constitution_76_states_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_76_states_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_76_states_truth_table_true_count : booleanTrueCount constitution_76_states_truth_table = 1 := by decide
theorem constitution_76_states_truth_table_false_count : booleanFalseCount constitution_76_states_truth_table = 1 := by decide

def constitution_77_define_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [matterUnder75Or76, federalCourtOtherThanHigh] =>
        constitution_77_define matterUnder75Or76 federalCourtOtherThanHigh
    | _ => false)
theorem constitution_77_define_truth_table_row_count : constitution_77_define_truth_table.length = 4 := by simp [constitution_77_define_truth_table, booleanAssignments_length]
theorem constitution_77_define_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_77_define_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_77_define_truth_table_true_count : booleanTrueCount constitution_77_define_truth_table = 1 := by decide
theorem constitution_77_define_truth_table_false_count : booleanFalseCount constitution_77_define_truth_table = 3 := by decide

def constitution_77_exclusive_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [matterUnder75Or76, federalJurisdiction, exclusiveOfStateJurisdiction] =>
        constitution_77_exclusive matterUnder75Or76 federalJurisdiction exclusiveOfStateJurisdiction
    | _ => false)
theorem constitution_77_exclusive_truth_table_row_count : constitution_77_exclusive_truth_table.length = 8 := by simp [constitution_77_exclusive_truth_table, booleanAssignments_length]
theorem constitution_77_exclusive_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_77_exclusive_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_77_exclusive_truth_table_true_count : booleanTrueCount constitution_77_exclusive_truth_table = 1 := by decide
theorem constitution_77_exclusive_truth_table_false_count : booleanFalseCount constitution_77_exclusive_truth_table = 7 := by decide

def constitution_77_invest_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [matterUnder75Or76, stateCourt] =>
        constitution_77_invest matterUnder75Or76 stateCourt
    | _ => false)
theorem constitution_77_invest_truth_table_row_count : constitution_77_invest_truth_table.length = 4 := by simp [constitution_77_invest_truth_table, booleanAssignments_length]
theorem constitution_77_invest_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_77_invest_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_77_invest_truth_table_true_count : booleanTrueCount constitution_77_invest_truth_table = 1 := by decide
theorem constitution_77_invest_truth_table_false_count : booleanFalseCount constitution_77_invest_truth_table = 3 := by decide

def constitution_78_proceed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinJudicialPower, againstCommonwealthOrState] =>
        constitution_78_proceed withinJudicialPower againstCommonwealthOrState
    | _ => false)
theorem constitution_78_proceed_truth_table_row_count : constitution_78_proceed_truth_table.length = 4 := by simp [constitution_78_proceed_truth_table, booleanAssignments_length]
theorem constitution_78_proceed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_78_proceed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_78_proceed_truth_table_true_count : booleanTrueCount constitution_78_proceed_truth_table = 1 := by decide
theorem constitution_78_proceed_truth_table_false_count : booleanFalseCount constitution_78_proceed_truth_table = 3 := by decide

def constitution_79_number_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [federalJurisdiction, numberPrescribedByParliament] =>
        constitution_79_number federalJurisdiction numberPrescribedByParliament
    | _ => false)
theorem constitution_79_number_truth_table_row_count : constitution_79_number_truth_table.length = 4 := by simp [constitution_79_number_truth_table, booleanAssignments_length]
theorem constitution_79_number_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_79_number_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_79_number_truth_table_true_count : booleanTrueCount constitution_79_number_truth_table = 1 := by decide
theorem constitution_79_number_truth_table_false_count : booleanFalseCount constitution_79_number_truth_table = 3 := by decide

def constitution_80_jury_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [indictment, commonwealthOffence] =>
        constitution_80_jury indictment commonwealthOffence
    | _ => false)
theorem constitution_80_jury_truth_table_row_count : constitution_80_jury_truth_table.length = 4 := by simp [constitution_80_jury_truth_table, booleanAssignments_length]
theorem constitution_80_jury_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_80_jury_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_80_jury_truth_table_true_count : booleanTrueCount constitution_80_jury_truth_table = 1 := by decide
theorem constitution_80_jury_truth_table_false_count : booleanFalseCount constitution_80_jury_truth_table = 3 := by decide

def constitution_80_state_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [indictmentCommonwealthOffence, committedInState, trialInThatState] =>
        constitution_80_state indictmentCommonwealthOffence committedInState trialInThatState
    | _ => false)
theorem constitution_80_state_truth_table_row_count : constitution_80_state_truth_table.length = 8 := by simp [constitution_80_state_truth_table, booleanAssignments_length]
theorem constitution_80_state_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_80_state_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_80_state_truth_table_true_count : booleanTrueCount constitution_80_state_truth_table = 1 := by decide
theorem constitution_80_state_truth_table_false_count : booleanFalseCount constitution_80_state_truth_table = 7 := by decide

def constitution_80_outside_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [indictmentCommonwealthOffence, outsideState, placePrescribedByParliament] =>
        constitution_80_outside indictmentCommonwealthOffence outsideState placePrescribedByParliament
    | _ => false)
theorem constitution_80_outside_truth_table_row_count : constitution_80_outside_truth_table.length = 8 := by simp [constitution_80_outside_truth_table, booleanAssignments_length]
theorem constitution_80_outside_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_80_outside_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_80_outside_truth_table_true_count : booleanTrueCount constitution_80_outside_truth_table = 1 := by decide
theorem constitution_80_outside_truth_table_false_count : booleanFalseCount constitution_80_outside_truth_table = 7 := by decide

def constitution_81_fund_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [revenueOrMoney, raisedOrReceived, byExecutive] =>
        constitution_81_fund revenueOrMoney raisedOrReceived byExecutive
    | _ => false)
theorem constitution_81_fund_truth_table_row_count : constitution_81_fund_truth_table.length = 8 := by simp [constitution_81_fund_truth_table, booleanAssignments_length]
theorem constitution_81_fund_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_81_fund_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_81_fund_truth_table_true_count : booleanTrueCount constitution_81_fund_truth_table = 1 := by decide
theorem constitution_81_fund_truth_table_false_count : booleanFalseCount constitution_81_fund_truth_table = 7 := by decide

def constitution_81_appropriation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealthPurpose, constitutionalManner, subjectToChargesAndLiabilities] =>
        constitution_81_appropriation commonwealthPurpose constitutionalManner subjectToChargesAndLiabilities
    | _ => false)
theorem constitution_81_appropriation_truth_table_row_count : constitution_81_appropriation_truth_table.length = 8 := by simp [constitution_81_appropriation_truth_table, booleanAssignments_length]
theorem constitution_81_appropriation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_81_appropriation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_81_appropriation_truth_table_true_count : booleanTrueCount constitution_81_appropriation_truth_table = 1 := by decide
theorem constitution_81_appropriation_truth_table_false_count : booleanFalseCount constitution_81_appropriation_truth_table = 7 := by decide

def constitution_82_first_charge_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [costChargeOrExpense, incidentToCollectionManagementReceipt] =>
        constitution_82_first_charge costChargeOrExpense incidentToCollectionManagementReceipt
    | _ => false)
theorem constitution_82_first_charge_truth_table_row_count : constitution_82_first_charge_truth_table.length = 4 := by simp [constitution_82_first_charge_truth_table, booleanAssignments_length]
theorem constitution_82_first_charge_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_82_first_charge_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_82_first_charge_truth_table_true_count : booleanTrueCount constitution_82_first_charge_truth_table = 1 := by decide
theorem constitution_82_first_charge_truth_table_false_count : booleanFalseCount constitution_82_first_charge_truth_table = 3 := by decide

def constitution_82_expenditure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthRevenue, paymentOfCommonwealthExpenditure] =>
        constitution_82_expenditure commonwealthRevenue paymentOfCommonwealthExpenditure
    | _ => false)
theorem constitution_82_expenditure_truth_table_row_count : constitution_82_expenditure_truth_table.length = 4 := by simp [constitution_82_expenditure_truth_table, booleanAssignments_length]
theorem constitution_82_expenditure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_82_expenditure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_82_expenditure_truth_table_true_count : booleanTrueCount constitution_82_expenditure_truth_table = 1 := by decide
theorem constitution_82_expenditure_truth_table_false_count : booleanFalseCount constitution_82_expenditure_truth_table = 3 := by decide

def constitution_83_draw_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [drawFromTreasury, appropriationByLaw] =>
        constitution_83_draw drawFromTreasury appropriationByLaw
    | _ => false)
theorem constitution_83_draw_truth_table_row_count : constitution_83_draw_truth_table.length = 4 := by simp [constitution_83_draw_truth_table, booleanAssignments_length]
theorem constitution_83_draw_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_83_draw_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_83_draw_truth_table_true_count : booleanTrueCount constitution_83_draw_truth_table = 1 := by decide
theorem constitution_83_draw_truth_table_false_count : booleanFalseCount constitution_83_draw_truth_table = 3 := by decide

def constitution_83_transition_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [withinFirstMonthAfterFirstMeeting, governorGeneralInCouncil, necessaryMoney, transferredDepartmentMaintenance, firstElections] =>
        constitution_83_transition withinFirstMonthAfterFirstMeeting governorGeneralInCouncil necessaryMoney transferredDepartmentMaintenance firstElections
    | _ => false)
theorem constitution_83_transition_truth_table_row_count : constitution_83_transition_truth_table.length = 32 := by simp [constitution_83_transition_truth_table, booleanAssignments_length]
theorem constitution_83_transition_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_83_transition_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_83_transition_truth_table_true_count : booleanTrueCount constitution_83_transition_truth_table = 3 := by decide
theorem constitution_83_transition_truth_table_false_count : booleanFalseCount constitution_83_transition_truth_table = 29 := by decide

def constitution_84_control_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [departmentTransferred, officerOfDepartment] =>
        constitution_84_control departmentTransferred officerOfDepartment
    | _ => false)
theorem constitution_84_control_truth_table_row_count : constitution_84_control_truth_table.length = 4 := by simp [constitution_84_control_truth_table, booleanAssignments_length]
theorem constitution_84_control_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_84_control_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_84_control_truth_table_true_count : booleanTrueCount constitution_84_control_truth_table = 1 := by decide
theorem constitution_84_control_truth_table_false_count : booleanFalseCount constitution_84_control_truth_table = 3 := by decide

def constitution_84_compensation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [transferredOfficer, retained, equalEmolumentStateOffice] =>
        constitution_84_compensation transferredOfficer retained equalEmolumentStateOffice
    | _ => false)
theorem constitution_84_compensation_truth_table_row_count : constitution_84_compensation_truth_table.length = 8 := by simp [constitution_84_compensation_truth_table, booleanAssignments_length]
theorem constitution_84_compensation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_84_compensation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_84_compensation_truth_table_true_count : booleanTrueCount constitution_84_compensation_truth_table = 1 := by decide
theorem constitution_84_compensation_truth_table_false_count : booleanFalseCount constitution_84_compensation_truth_table = 7 := by decide

def constitution_84_rights_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transferredOfficer, retained] =>
        constitution_84_rights transferredOfficer retained
    | _ => false)
theorem constitution_84_rights_truth_table_row_count : constitution_84_rights_truth_table.length = 4 := by simp [constitution_84_rights_truth_table, booleanAssignments_length]
theorem constitution_84_rights_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_84_rights_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_84_rights_truth_table_true_count : booleanTrueCount constitution_84_rights_truth_table = 1 := by decide
theorem constitution_84_rights_truth_table_false_count : booleanFalseCount constitution_84_rights_truth_table = 3 := by decide

def constitution_84_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [retainedOfficer, pensionOrRetiringAllowance] =>
        constitution_84_payment retainedOfficer pensionOrRetiringAllowance
    | _ => false)
theorem constitution_84_payment_truth_table_row_count : constitution_84_payment_truth_table.length = 4 := by simp [constitution_84_payment_truth_table, booleanAssignments_length]
theorem constitution_84_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_84_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_84_payment_truth_table_true_count : booleanTrueCount constitution_84_payment_truth_table = 1 := by decide
theorem constitution_84_payment_truth_table_false_count : booleanFalseCount constitution_84_payment_truth_table = 3 := by decide

def constitution_84_share_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [retainedOfficer, pensionOrRetiringAllowance, stateService] =>
        constitution_84_share retainedOfficer pensionOrRetiringAllowance stateService
    | _ => false)
theorem constitution_84_share_truth_table_row_count : constitution_84_share_truth_table.length = 8 := by simp [constitution_84_share_truth_table, booleanAssignments_length]
theorem constitution_84_share_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_84_share_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_84_share_truth_table_true_count : booleanTrueCount constitution_84_share_truth_table = 1 := by decide
theorem constitution_84_share_truth_table_false_count : booleanFalseCount constitution_84_share_truth_table = 7 := by decide

def constitution_84_initial_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [officerAtEstablishment, statePublicService, governorConsent, executiveCouncilAdvice, transferredToCommonwealth] =>
        constitution_84_initial officerAtEstablishment statePublicService governorConsent executiveCouncilAdvice transferredToCommonwealth
    | _ => false)
theorem constitution_84_initial_truth_table_row_count : constitution_84_initial_truth_table.length = 32 := by simp [constitution_84_initial_truth_table, booleanAssignments_length]
theorem constitution_84_initial_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_84_initial_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_84_initial_truth_table_true_count : booleanTrueCount constitution_84_initial_truth_table = 1 := by decide
theorem constitution_84_initial_truth_table_false_count : booleanFalseCount constitution_84_initial_truth_table = 31 := by decide

def constitution_85_vest_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [departmentTransferred, stateProperty, exclusivelyUsed, customsExciseOrBounties, withinDeclaredPeriod] =>
        constitution_85_vest departmentTransferred stateProperty exclusivelyUsed customsExciseOrBounties withinDeclaredPeriod
    | _ => false)
theorem constitution_85_vest_truth_table_row_count : constitution_85_vest_truth_table.length = 32 := by simp [constitution_85_vest_truth_table, booleanAssignments_length]
theorem constitution_85_vest_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_85_vest_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_85_vest_truth_table_true_count : booleanTrueCount constitution_85_vest_truth_table = 3 := by decide
theorem constitution_85_vest_truth_table_false_count : booleanFalseCount constitution_85_vest_truth_table = 29 := by decide

def constitution_85_acquire_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [departmentTransferred, stateProperty, usedInConnection, exclusivelyUsed] =>
        constitution_85_acquire departmentTransferred stateProperty usedInConnection exclusivelyUsed
    | _ => false)
theorem constitution_85_acquire_truth_table_row_count : constitution_85_acquire_truth_table.length = 16 := by simp [constitution_85_acquire_truth_table, booleanAssignments_length]
theorem constitution_85_acquire_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_85_acquire_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_85_acquire_truth_table_true_count : booleanTrueCount constitution_85_acquire_truth_table = 1 := by decide
theorem constitution_85_acquire_truth_table_false_count : booleanFalseCount constitution_85_acquire_truth_table = 15 := by decide

def constitution_85_value_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [propertyAcquisition, agreementOnValue] =>
        constitution_85_value propertyAcquisition agreementOnValue
    | _ => false)
theorem constitution_85_value_truth_table_row_count : constitution_85_value_truth_table.length = 4 := by simp [constitution_85_value_truth_table, booleanAssignments_length]
theorem constitution_85_value_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_85_value_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_85_value_truth_table_true_count : booleanTrueCount constitution_85_value_truth_table = 1 := by decide
theorem constitution_85_value_truth_table_false_count : booleanFalseCount constitution_85_value_truth_table = 3 := by decide

def constitution_85_compensate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [propertyPasses] =>
        constitution_85_compensate propertyPasses
    | _ => false)
theorem constitution_85_compensate_truth_table_row_count : constitution_85_compensate_truth_table.length = 2 := by simp [constitution_85_compensate_truth_table, booleanAssignments_length]
theorem constitution_85_compensate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_85_compensate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_85_compensate_truth_table_true_count : booleanTrueCount constitution_85_compensate_truth_table = 1 := by decide
theorem constitution_85_compensate_truth_table_false_count : booleanFalseCount constitution_85_compensate_truth_table = 1 := by decide

def constitution_85_mode_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [propertyPasses, agreementOnMode] =>
        constitution_85_mode propertyPasses agreementOnMode
    | _ => false)
theorem constitution_85_mode_truth_table_row_count : constitution_85_mode_truth_table.length = 4 := by simp [constitution_85_mode_truth_table, booleanAssignments_length]
theorem constitution_85_mode_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_85_mode_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_85_mode_truth_table_true_count : booleanTrueCount constitution_85_mode_truth_table = 1 := by decide
theorem constitution_85_mode_truth_table_false_count : booleanFalseCount constitution_85_mode_truth_table = 3 := by decide

def constitution_85_obligations_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [departmentTransferred, currentStateObligations] =>
        constitution_85_obligations departmentTransferred currentStateObligations
    | _ => false)
theorem constitution_85_obligations_truth_table_row_count : constitution_85_obligations_truth_table.length = 4 := by simp [constitution_85_obligations_truth_table, booleanAssignments_length]
theorem constitution_85_obligations_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_85_obligations_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_85_obligations_truth_table_true_count : booleanTrueCount constitution_85_obligations_truth_table = 1 := by decide
theorem constitution_85_obligations_truth_table_false_count : booleanFalseCount constitution_85_obligations_truth_table = 3 := by decide

def constitution_86_transfer_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [atEstablishment, customsOrExciseCollectionControl, bountyPaymentControl] =>
        constitution_86_transfer atEstablishment customsOrExciseCollectionControl bountyPaymentControl
    | _ => false)
theorem constitution_86_transfer_truth_table_row_count : constitution_86_transfer_truth_table.length = 8 := by simp [constitution_86_transfer_truth_table, booleanAssignments_length]
theorem constitution_86_transfer_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_86_transfer_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_86_transfer_truth_table_true_count : booleanTrueCount constitution_86_transfer_truth_table = 3 := by decide
theorem constitution_86_transfer_truth_table_false_count : booleanFalseCount constitution_86_transfer_truth_table = 5 := by decide

def constitution_87_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinFirstTenYears, parliamentOtherwiseProvided] =>
        constitution_87_period withinFirstTenYears parliamentOtherwiseProvided
    | _ => false)
theorem constitution_87_period_truth_table_row_count : constitution_87_period_truth_table.length = 4 := by simp [constitution_87_period_truth_table, booleanAssignments_length]
theorem constitution_87_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_87_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_87_period_truth_table_true_count : booleanTrueCount constitution_87_period_truth_table = 3 := by decide
theorem constitution_87_period_truth_table_false_count : booleanFalseCount constitution_87_period_truth_table = 1 := by decide

def constitution_87_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [restrictionApplies, annualShareWithinQuarter] =>
        constitution_87_limit restrictionApplies annualShareWithinQuarter
    | _ => false)
theorem constitution_87_limit_truth_table_row_count : constitution_87_limit_truth_table.length = 4 := by simp [constitution_87_limit_truth_table, booleanAssignments_length]
theorem constitution_87_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_87_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_87_limit_truth_table_true_count : booleanTrueCount constitution_87_limit_truth_table = 1 := by decide
theorem constitution_87_limit_truth_table_false_count : booleanFalseCount constitution_87_limit_truth_table = 3 := by decide

def constitution_87_balance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [restrictionApplies, balancePaidToStates, balanceAppliedToStateDebtInterest] =>
        constitution_87_balance restrictionApplies balancePaidToStates balanceAppliedToStateDebtInterest
    | _ => false)
theorem constitution_87_balance_truth_table_row_count : constitution_87_balance_truth_table.length = 8 := by simp [constitution_87_balance_truth_table, booleanAssignments_length]
theorem constitution_87_balance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_87_balance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_87_balance_truth_table_true_count : booleanTrueCount constitution_87_balance_truth_table = 3 := by decide
theorem constitution_87_balance_truth_table_false_count : booleanFalseCount constitution_87_balance_truth_table = 5 := by decide

def constitution_88_deadline_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [uniformCustomsImposed, withinTwoYearsOfEstablishment] =>
        constitution_88_deadline uniformCustomsImposed withinTwoYearsOfEstablishment
    | _ => false)
theorem constitution_88_deadline_truth_table_row_count : constitution_88_deadline_truth_table.length = 4 := by simp [constitution_88_deadline_truth_table, booleanAssignments_length]
theorem constitution_88_deadline_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_88_deadline_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_88_deadline_truth_table_true_count : booleanTrueCount constitution_88_deadline_truth_table = 1 := by decide
theorem constitution_88_deadline_truth_table_false_count : booleanFalseCount constitution_88_deadline_truth_table = 3 := by decide

def constitution_89_credit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeUniformDuties, revenueCollectedInState] =>
        constitution_89_credit beforeUniformDuties revenueCollectedInState
    | _ => false)
theorem constitution_89_credit_truth_table_row_count : constitution_89_credit_truth_table.length = 4 := by simp [constitution_89_credit_truth_table, booleanAssignments_length]
theorem constitution_89_credit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_89_credit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_89_credit_truth_table_true_count : booleanTrueCount constitution_89_credit_truth_table = 1 := by decide
theorem constitution_89_credit_truth_table_false_count : booleanFalseCount constitution_89_credit_truth_table = 3 := by decide

def constitution_89_department_debit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [beforeUniformDuties, expenditureInState, solelyTransferredDepartmentMaintenanceAtTransfer] =>
        constitution_89_department_debit beforeUniformDuties expenditureInState solelyTransferredDepartmentMaintenanceAtTransfer
    | _ => false)
theorem constitution_89_department_debit_truth_table_row_count : constitution_89_department_debit_truth_table.length = 8 := by simp [constitution_89_department_debit_truth_table, booleanAssignments_length]
theorem constitution_89_department_debit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_89_department_debit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_89_department_debit_truth_table_true_count : booleanTrueCount constitution_89_department_debit_truth_table = 1 := by decide
theorem constitution_89_department_debit_truth_table_false_count : booleanFalseCount constitution_89_department_debit_truth_table = 7 := by decide

def constitution_89_other_debit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [beforeUniformDuties, otherCommonwealthExpenditure, populationShare] =>
        constitution_89_other_debit beforeUniformDuties otherCommonwealthExpenditure populationShare
    | _ => false)
theorem constitution_89_other_debit_truth_table_row_count : constitution_89_other_debit_truth_table.length = 8 := by simp [constitution_89_other_debit_truth_table, booleanAssignments_length]
theorem constitution_89_other_debit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_89_other_debit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_89_other_debit_truth_table_true_count : booleanTrueCount constitution_89_other_debit_truth_table = 1 := by decide
theorem constitution_89_other_debit_truth_table_false_count : booleanFalseCount constitution_89_other_debit_truth_table = 7 := by decide

def constitution_89_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeUniformDuties, positiveStateBalance] =>
        constitution_89_payment beforeUniformDuties positiveStateBalance
    | _ => false)
theorem constitution_89_payment_truth_table_row_count : constitution_89_payment_truth_table.length = 4 := by simp [constitution_89_payment_truth_table, booleanAssignments_length]
theorem constitution_89_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_89_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_89_payment_truth_table_true_count : booleanTrueCount constitution_89_payment_truth_table = 1 := by decide
theorem constitution_89_payment_truth_table_false_count : booleanFalseCount constitution_89_payment_truth_table = 3 := by decide

def constitution_90_exclusive_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [uniformDutiesImposed, customsExciseOrProductionExportBounty] =>
        constitution_90_exclusive uniformDutiesImposed customsExciseOrProductionExportBounty
    | _ => false)
theorem constitution_90_exclusive_truth_table_row_count : constitution_90_exclusive_truth_table.length = 4 := by simp [constitution_90_exclusive_truth_table, booleanAssignments_length]
theorem constitution_90_exclusive_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_90_exclusive_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_90_exclusive_truth_table_true_count : booleanTrueCount constitution_90_exclusive_truth_table = 1 := by decide
theorem constitution_90_exclusive_truth_table_false_count : booleanFalseCount constitution_90_exclusive_truth_table = 3 := by decide

def constitution_90_state_cease_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [uniformDutiesImposed, stateLawImposesDutyOrOffersBounty] =>
        constitution_90_state_cease uniformDutiesImposed stateLawImposesDutyOrOffersBounty
    | _ => false)
theorem constitution_90_state_cease_truth_table_row_count : constitution_90_state_cease_truth_table.length = 4 := by simp [constitution_90_state_cease_truth_table, booleanAssignments_length]
theorem constitution_90_state_cease_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_90_state_cease_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_90_state_cease_truth_table_true_count : booleanTrueCount constitution_90_state_cease_truth_table = 1 := by decide
theorem constitution_90_state_cease_truth_table_false_count : booleanFalseCount constitution_90_state_cease_truth_table = 3 := by decide

def constitution_90_saved_bounty_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stateAuthority, lawfulGrantOrAgreement, before1898June30] =>
        constitution_90_saved_bounty stateAuthority lawfulGrantOrAgreement before1898June30
    | _ => false)
theorem constitution_90_saved_bounty_truth_table_row_count : constitution_90_saved_bounty_truth_table.length = 8 := by simp [constitution_90_saved_bounty_truth_table, booleanAssignments_length]
theorem constitution_90_saved_bounty_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_90_saved_bounty_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_90_saved_bounty_truth_table_true_count : booleanTrueCount constitution_90_saved_bounty_truth_table = 1 := by decide
theorem constitution_90_saved_bounty_truth_table_false_count : booleanFalseCount constitution_90_saved_bounty_truth_table = 7 := by decide

def constitution_91_mining_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state, aidOrBounty, miningMetals] =>
        constitution_91_mining state aidOrBounty miningMetals
    | _ => false)
theorem constitution_91_mining_truth_table_row_count : constitution_91_mining_truth_table.length = 8 := by simp [constitution_91_mining_truth_table, booleanAssignments_length]
theorem constitution_91_mining_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_91_mining_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_91_mining_truth_table_true_count : booleanTrueCount constitution_91_mining_truth_table = 1 := by decide
theorem constitution_91_mining_truth_table_false_count : booleanFalseCount constitution_91_mining_truth_table = 7 := by decide

def constitution_91_goods_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [state, aidOrBounty, productionOrExport, bothHousesConsentByResolution] =>
        constitution_91_goods state aidOrBounty productionOrExport bothHousesConsentByResolution
    | _ => false)
theorem constitution_91_goods_truth_table_row_count : constitution_91_goods_truth_table.length = 16 := by simp [constitution_91_goods_truth_table, booleanAssignments_length]
theorem constitution_91_goods_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_91_goods_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_91_goods_truth_table_true_count : booleanTrueCount constitution_91_goods_truth_table = 1 := by decide
theorem constitution_91_goods_truth_table_false_count : booleanFalseCount constitution_91_goods_truth_table = 15 := by decide

def constitution_92_freedom_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [uniformDutiesImposed, amongStates, tradeCommerceOrIntercourse] =>
        constitution_92_freedom uniformDutiesImposed amongStates tradeCommerceOrIntercourse
    | _ => false)
theorem constitution_92_freedom_truth_table_row_count : constitution_92_freedom_truth_table.length = 8 := by simp [constitution_92_freedom_truth_table, booleanAssignments_length]
theorem constitution_92_freedom_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_92_freedom_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_92_freedom_truth_table_true_count : booleanTrueCount constitution_92_freedom_truth_table = 1 := by decide
theorem constitution_92_freedom_truth_table_false_count : booleanFalseCount constitution_92_freedom_truth_table = 7 := by decide

def constitution_92_transition_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [importedBeforeUniform, intoStateOrQualifyingColony, colonyBecameStateWhileGoodsRemainOrAlreadyState, passesToAnotherState, withinTwoYears] =>
        constitution_92_transition importedBeforeUniform intoStateOrQualifyingColony colonyBecameStateWhileGoodsRemainOrAlreadyState passesToAnotherState withinTwoYears
    | _ => false)
theorem constitution_92_transition_truth_table_row_count : constitution_92_transition_truth_table.length = 32 := by simp [constitution_92_transition_truth_table, booleanAssignments_length]
theorem constitution_92_transition_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_92_transition_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_92_transition_truth_table_true_count : booleanTrueCount constitution_92_transition_truth_table = 1 := by decide
theorem constitution_92_transition_truth_table_false_count : booleanFalseCount constitution_92_transition_truth_table = 31 := by decide

def constitution_93_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinFirstFiveYears, parliamentOtherwiseProvided] =>
        constitution_93_period withinFirstFiveYears parliamentOtherwiseProvided
    | _ => false)
theorem constitution_93_period_truth_table_row_count : constitution_93_period_truth_table.length = 4 := by simp [constitution_93_period_truth_table, booleanAssignments_length]
theorem constitution_93_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_93_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_93_period_truth_table_true_count : booleanTrueCount constitution_93_period_truth_table = 3 := by decide
theorem constitution_93_period_truth_table_false_count : booleanFalseCount constitution_93_period_truth_table = 1 := by decide

def constitution_93_customs_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [periodApplies, importedIntoState, passesToOtherStateForConsumption] =>
        constitution_93_customs periodApplies importedIntoState passesToOtherStateForConsumption
    | _ => false)
theorem constitution_93_customs_truth_table_row_count : constitution_93_customs_truth_table.length = 8 := by simp [constitution_93_customs_truth_table, booleanAssignments_length]
theorem constitution_93_customs_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_93_customs_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_93_customs_truth_table_true_count : booleanTrueCount constitution_93_customs_truth_table = 1 := by decide
theorem constitution_93_customs_truth_table_false_count : booleanFalseCount constitution_93_customs_truth_table = 7 := by decide

def constitution_93_excise_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [periodApplies, producedOrManufacturedInState, excisePaid, passesToOtherStateForConsumption] =>
        constitution_93_excise periodApplies producedOrManufacturedInState excisePaid passesToOtherStateForConsumption
    | _ => false)
theorem constitution_93_excise_truth_table_row_count : constitution_93_excise_truth_table.length = 16 := by simp [constitution_93_excise_truth_table, booleanAssignments_length]
theorem constitution_93_excise_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_93_excise_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_93_excise_truth_table_true_count : booleanTrueCount constitution_93_excise_truth_table = 1 := by decide
theorem constitution_93_excise_truth_table_false_count : booleanFalseCount constitution_93_excise_truth_table = 15 := by decide

def constitution_93_accounts_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [periodApplies, accountsAsBeforeSubjectToAttribution] =>
        constitution_93_accounts periodApplies accountsAsBeforeSubjectToAttribution
    | _ => false)
theorem constitution_93_accounts_truth_table_row_count : constitution_93_accounts_truth_table.length = 4 := by simp [constitution_93_accounts_truth_table, booleanAssignments_length]
theorem constitution_93_accounts_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_93_accounts_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_93_accounts_truth_table_true_count : booleanTrueCount constitution_93_accounts_truth_table = 1 := by decide
theorem constitution_93_accounts_truth_table_false_count : booleanFalseCount constitution_93_accounts_truth_table = 3 := by decide

def constitution_94_surplus_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [afterFiveYears, parliamentProvides, monthlyPaymentToStates, basisParliamentDeemsFair, allSurplusRevenue] =>
        constitution_94_surplus afterFiveYears parliamentProvides monthlyPaymentToStates basisParliamentDeemsFair allSurplusRevenue
    | _ => false)
theorem constitution_94_surplus_truth_table_row_count : constitution_94_surplus_truth_table.length = 32 := by simp [constitution_94_surplus_truth_table, booleanAssignments_length]
theorem constitution_94_surplus_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_94_surplus_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_94_surplus_truth_table_true_count : booleanTrueCount constitution_94_surplus_truth_table = 1 := by decide
theorem constitution_94_surplus_truth_table_false_count : booleanFalseCount constitution_94_surplus_truth_table = 31 := by decide

def constitution_95_power_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [westernAustralia, originalState, withinFiveYears, goodsPassIntoWA, notOriginallyImportedExternally] =>
        constitution_95_power westernAustralia originalState withinFiveYears goodsPassIntoWA notOriginallyImportedExternally
    | _ => false)
theorem constitution_95_power_truth_table_row_count : constitution_95_power_truth_table.length = 32 := by simp [constitution_95_power_truth_table, booleanAssignments_length]
theorem constitution_95_power_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_95_power_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_95_power_truth_table_true_count : booleanTrueCount constitution_95_power_truth_table = 1 := by decide
theorem constitution_95_power_truth_table_false_count : booleanFalseCount constitution_95_power_truth_table = 31 := by decide

def constitution_95_collection_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [dutyUnderSection, collectedByCommonwealth] =>
        constitution_95_collection dutyUnderSection collectedByCommonwealth
    | _ => false)
theorem constitution_95_collection_truth_table_row_count : constitution_95_collection_truth_table.length = 4 := by simp [constitution_95_collection_truth_table, booleanAssignments_length]
theorem constitution_95_collection_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_95_collection_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_95_collection_truth_table_true_count : booleanTrueCount constitution_95_collection_truth_table = 1 := by decide
theorem constitution_95_collection_truth_table_false_count : booleanFalseCount constitution_95_collection_truth_table = 3 := by decide

def constitution_95_external_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [withinFiveYears, dutyUnderSection, higherThanCommonwealthOnLikeGoods, importedExternallyIntoWA] =>
        constitution_95_external withinFiveYears dutyUnderSection higherThanCommonwealthOnLikeGoods importedExternallyIntoWA
    | _ => false)
theorem constitution_95_external_truth_table_row_count : constitution_95_external_truth_table.length = 16 := by simp [constitution_95_external_truth_table, booleanAssignments_length]
theorem constitution_95_external_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_95_external_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_95_external_truth_table_true_count : booleanTrueCount constitution_95_external_truth_table = 1 := by decide
theorem constitution_95_external_truth_table_false_count : booleanFalseCount constitution_95_external_truth_table = 15 := by decide

def constitution_96_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinFirstTenYears, parliamentOtherwiseProvided] =>
        constitution_96_period withinFirstTenYears parliamentOtherwiseProvided
    | _ => false)
theorem constitution_96_period_truth_table_row_count : constitution_96_period_truth_table.length = 4 := by simp [constitution_96_period_truth_table, booleanAssignments_length]
theorem constitution_96_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_96_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_96_period_truth_table_true_count : booleanTrueCount constitution_96_period_truth_table = 3 := by decide
theorem constitution_96_period_truth_table_false_count : booleanFalseCount constitution_96_period_truth_table = 1 := by decide

def constitution_96_grant_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [periodApplies, parliamentGrants, financialAssistance, state, termsAsParliamentThinksFit] =>
        constitution_96_grant periodApplies parliamentGrants financialAssistance state termsAsParliamentThinksFit
    | _ => false)
theorem constitution_96_grant_truth_table_row_count : constitution_96_grant_truth_table.length = 32 := by simp [constitution_96_grant_truth_table, booleanAssignments_length]
theorem constitution_96_grant_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_96_grant_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_96_grant_truth_table_true_count : booleanTrueCount constitution_96_grant_truth_table = 1 := by decide
theorem constitution_96_grant_truth_table_false_count : booleanFalseCount constitution_96_grant_truth_table = 31 := by decide

def constitution_97_audit_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, colonialLawInForce, colonyBecameState, receiptExpenditureOrAudit, commonwealthInState] =>
        constitution_97_audit notOtherwiseProvided colonialLawInForce colonyBecameState receiptExpenditureOrAudit commonwealthInState
    | _ => false)
theorem constitution_97_audit_truth_table_row_count : constitution_97_audit_truth_table.length = 32 := by simp [constitution_97_audit_truth_table, booleanAssignments_length]
theorem constitution_97_audit_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_97_audit_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_97_audit_truth_table_true_count : booleanTrueCount constitution_97_audit_truth_table = 1 := by decide
theorem constitution_97_audit_truth_table_false_count : booleanFalseCount constitution_97_audit_truth_table = 31 := by decide

def constitution_98_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tradeCommercePower, navigationOrShipping, stateOwnedRailway] =>
        constitution_98_scope tradeCommercePower navigationOrShipping stateOwnedRailway
    | _ => false)
theorem constitution_98_scope_truth_table_row_count : constitution_98_scope_truth_table.length = 8 := by simp [constitution_98_scope_truth_table, booleanAssignments_length]
theorem constitution_98_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_98_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_98_scope_truth_table_true_count : booleanTrueCount constitution_98_scope_truth_table = 3 := by decide
theorem constitution_98_scope_truth_table_false_count : booleanFalseCount constitution_98_scope_truth_table = 5 := by decide

def constitution_99_preference_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealthLawOrRegulation, tradeCommerceOrRevenue, preferenceOneStateOrPartOverAnother] =>
        constitution_99_preference commonwealthLawOrRegulation tradeCommerceOrRevenue preferenceOneStateOrPartOverAnother
    | _ => false)
theorem constitution_99_preference_truth_table_row_count : constitution_99_preference_truth_table.length = 8 := by simp [constitution_99_preference_truth_table, booleanAssignments_length]
theorem constitution_99_preference_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_99_preference_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_99_preference_truth_table_true_count : booleanTrueCount constitution_99_preference_truth_table = 1 := by decide
theorem constitution_99_preference_truth_table_false_count : booleanFalseCount constitution_99_preference_truth_table = 7 := by decide

def constitution_100_water_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [commonwealthLawOrRegulation, tradeOrCommerce, abridgesRight, stateOrResidents, reasonableRiverWaterUse, conservationOrIrrigation] =>
        constitution_100_water commonwealthLawOrRegulation tradeOrCommerce abridgesRight stateOrResidents reasonableRiverWaterUse conservationOrIrrigation
    | _ => false)
theorem constitution_100_water_truth_table_row_count : constitution_100_water_truth_table.length = 64 := by simp [constitution_100_water_truth_table, booleanAssignments_length]
theorem constitution_100_water_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem constitution_100_water_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem constitution_100_water_truth_table_true_count : booleanTrueCount constitution_100_water_truth_table = 1 := by decide
theorem constitution_100_water_truth_table_false_count : booleanFalseCount constitution_100_water_truth_table = 63 := by decide

def constitution_101_commission_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [interStateCommission, powersDeemedNecessaryByParliament, withinCommonwealth, constitutionalTradeCommerceOrLawUnderIt, adjudicationOrAdministration] =>
        constitution_101_commission interStateCommission powersDeemedNecessaryByParliament withinCommonwealth constitutionalTradeCommerceOrLawUnderIt adjudicationOrAdministration
    | _ => false)
theorem constitution_101_commission_truth_table_row_count : constitution_101_commission_truth_table.length = 32 := by simp [constitution_101_commission_truth_table, booleanAssignments_length]
theorem constitution_101_commission_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_101_commission_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_101_commission_truth_table_true_count : booleanTrueCount constitution_101_commission_truth_table = 1 := by decide
theorem constitution_101_commission_truth_table_false_count : booleanFalseCount constitution_101_commission_truth_table = 31 := by decide

def constitution_102_forbid_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [tradeCommerceLaw, railwayPreferenceOrDiscrimination, stateOrStateAuthority, commissionAdjudged, undueUnreasonable, unjustToState, dueRegardFinancialResponsibilities] =>
        constitution_102_forbid tradeCommerceLaw railwayPreferenceOrDiscrimination stateOrStateAuthority commissionAdjudged undueUnreasonable unjustToState dueRegardFinancialResponsibilities
    | _ => false)
theorem constitution_102_forbid_truth_table_row_count : constitution_102_forbid_truth_table.length = 128 := by simp [constitution_102_forbid_truth_table, booleanAssignments_length]
theorem constitution_102_forbid_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem constitution_102_forbid_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem constitution_102_forbid_truth_table_true_count : booleanTrueCount constitution_102_forbid_truth_table = 3 := by decide
theorem constitution_102_forbid_truth_table_false_count : booleanFalseCount constitution_102_forbid_truth_table = 125 := by decide

def constitution_103_appointment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commissionMember, governorGeneralInCouncil] =>
        constitution_103_appointment commissionMember governorGeneralInCouncil
    | _ => false)
theorem constitution_103_appointment_truth_table_row_count : constitution_103_appointment_truth_table.length = 4 := by simp [constitution_103_appointment_truth_table, booleanAssignments_length]
theorem constitution_103_appointment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_103_appointment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_103_appointment_truth_table_true_count : booleanTrueCount constitution_103_appointment_truth_table = 1 := by decide
theorem constitution_103_appointment_truth_table_false_count : booleanFalseCount constitution_103_appointment_truth_table = 3 := by decide

def constitution_103_removal_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [governorGeneralInCouncil, bothHousesAddress, sameSession, provedMisbehaviourOrIncapacity] =>
        constitution_103_removal governorGeneralInCouncil bothHousesAddress sameSession provedMisbehaviourOrIncapacity
    | _ => false)
theorem constitution_103_removal_truth_table_row_count : constitution_103_removal_truth_table.length = 16 := by simp [constitution_103_removal_truth_table, booleanAssignments_length]
theorem constitution_103_removal_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_103_removal_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_103_removal_truth_table_true_count : booleanTrueCount constitution_103_removal_truth_table = 1 := by decide
theorem constitution_103_removal_truth_table_false_count : booleanFalseCount constitution_103_removal_truth_table = 15 := by decide

def constitution_103_remuneration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [duringContinuance, diminished] =>
        constitution_103_remuneration duringContinuance diminished
    | _ => false)
theorem constitution_103_remuneration_truth_table_row_count : constitution_103_remuneration_truth_table.length = 4 := by simp [constitution_103_remuneration_truth_table, booleanAssignments_length]
theorem constitution_103_remuneration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_103_remuneration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_103_remuneration_truth_table_true_count : booleanTrueCount constitution_103_remuneration_truth_table = 1 := by decide
theorem constitution_103_remuneration_truth_table_false_count : booleanFalseCount constitution_103_remuneration_truth_table = 3 := by decide

def constitution_104_rate_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [stateOwnedRailway, carriageOfGoods, commissionDeemsNecessaryForStateDevelopment, equalWithinAndIncoming] =>
        constitution_104_rate stateOwnedRailway carriageOfGoods commissionDeemsNecessaryForStateDevelopment equalWithinAndIncoming
    | _ => false)
theorem constitution_104_rate_truth_table_row_count : constitution_104_rate_truth_table.length = 16 := by simp [constitution_104_rate_truth_table, booleanAssignments_length]
theorem constitution_104_rate_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_104_rate_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_104_rate_truth_table_true_count : booleanTrueCount constitution_104_rate_truth_table = 1 := by decide
theorem constitution_104_rate_truth_table_false_count : booleanFalseCount constitution_104_rate_truth_table = 15 := by decide

def constitution_105_takeover_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [parliament, publicStateDebt, wholeDebt, proportionByPopulationLatestStatistics] =>
        constitution_105_takeover parliament publicStateDebt wholeDebt proportionByPopulationLatestStatistics
    | _ => false)
theorem constitution_105_takeover_truth_table_row_count : constitution_105_takeover_truth_table.length = 16 := by simp [constitution_105_takeover_truth_table, booleanAssignments_length]
theorem constitution_105_takeover_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_105_takeover_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_105_takeover_truth_table_true_count : booleanTrueCount constitution_105_takeover_truth_table = 3 := by decide
theorem constitution_105_takeover_truth_table_false_count : booleanFalseCount constitution_105_takeover_truth_table = 13 := by decide

def constitution_105_restructure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [debtTakenOver, conversionRenewalOrConsolidation] =>
        constitution_105_restructure debtTakenOver conversionRenewalOrConsolidation
    | _ => false)
theorem constitution_105_restructure_truth_table_row_count : constitution_105_restructure_truth_table.length = 4 := by simp [constitution_105_restructure_truth_table, booleanAssignments_length]
theorem constitution_105_restructure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105_restructure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105_restructure_truth_table_true_count : booleanTrueCount constitution_105_restructure_truth_table = 1 := by decide
theorem constitution_105_restructure_truth_table_false_count : booleanFalseCount constitution_105_restructure_truth_table = 3 := by decide

def constitution_105_indemnity_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [state, debtTakenOver] =>
        constitution_105_indemnity state debtTakenOver
    | _ => false)
theorem constitution_105_indemnity_truth_table_row_count : constitution_105_indemnity_truth_table.length = 4 := by simp [constitution_105_indemnity_truth_table, booleanAssignments_length]
theorem constitution_105_indemnity_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105_indemnity_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105_indemnity_truth_table_true_count : booleanTrueCount constitution_105_indemnity_truth_table = 1 := by decide
theorem constitution_105_indemnity_truth_table_false_count : booleanFalseCount constitution_105_indemnity_truth_table = 3 := by decide

def constitution_105_interest_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [interestOnTakenOverDebt, surplusPayableToState] =>
        constitution_105_interest interestOnTakenOverDebt surplusPayableToState
    | _ => false)
theorem constitution_105_interest_truth_table_row_count : constitution_105_interest_truth_table.length = 4 := by simp [constitution_105_interest_truth_table, booleanAssignments_length]
theorem constitution_105_interest_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105_interest_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105_interest_truth_table_true_count : booleanTrueCount constitution_105_interest_truth_table = 1 := by decide
theorem constitution_105_interest_truth_table_false_count : booleanFalseCount constitution_105_interest_truth_table = 3 := by decide

def constitution_105_deficiency_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [interestOnTakenOverDebt, surplusInsufficientOrAbsent] =>
        constitution_105_deficiency interestOnTakenOverDebt surplusInsufficientOrAbsent
    | _ => false)
theorem constitution_105_deficiency_truth_table_row_count : constitution_105_deficiency_truth_table.length = 4 := by simp [constitution_105_deficiency_truth_table, booleanAssignments_length]
theorem constitution_105_deficiency_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105_deficiency_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105_deficiency_truth_table_true_count : booleanTrueCount constitution_105_deficiency_truth_table = 1 := by decide
theorem constitution_105_deficiency_truth_table_false_count : booleanFalseCount constitution_105_deficiency_truth_table = 3 := by decide

def constitution_105a_agreement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthAndStates, publicStateDebts] =>
        constitution_105a_agreement commonwealthAndStates publicStateDebts
    | _ => false)
theorem constitution_105a_agreement_truth_table_row_count : constitution_105a_agreement_truth_table.length = 4 := by simp [constitution_105a_agreement_truth_table, booleanAssignments_length]
theorem constitution_105a_agreement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_agreement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_agreement_truth_table_true_count : booleanTrueCount constitution_105a_agreement_truth_table = 1 := by decide
theorem constitution_105a_agreement_truth_table_false_count : booleanFalseCount constitution_105a_agreement_truth_table = 3 := by decide

def constitution_105a_takeover_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementPublicStateDebt, takingOver] =>
        constitution_105a_takeover agreementPublicStateDebt takingOver
    | _ => false)
theorem constitution_105a_takeover_truth_table_row_count : constitution_105a_takeover_truth_table.length = 4 := by simp [constitution_105a_takeover_truth_table, booleanAssignments_length]
theorem constitution_105a_takeover_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_takeover_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_takeover_truth_table_true_count : booleanTrueCount constitution_105a_takeover_truth_table = 1 := by decide
theorem constitution_105a_takeover_truth_table_false_count : booleanFalseCount constitution_105a_takeover_truth_table = 3 := by decide

def constitution_105a_management_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementPublicStateDebt, management] =>
        constitution_105a_management agreementPublicStateDebt management
    | _ => false)
theorem constitution_105a_management_truth_table_row_count : constitution_105a_management_truth_table.length = 4 := by simp [constitution_105a_management_truth_table, booleanAssignments_length]
theorem constitution_105a_management_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_management_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_management_truth_table_true_count : booleanTrueCount constitution_105a_management_truth_table = 1 := by decide
theorem constitution_105a_management_truth_table_false_count : booleanFalseCount constitution_105a_management_truth_table = 3 := by decide

def constitution_105a_interest_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementPublicStateDebt, interestOrSinkingFunds] =>
        constitution_105a_interest agreementPublicStateDebt interestOrSinkingFunds
    | _ => false)
theorem constitution_105a_interest_truth_table_row_count : constitution_105a_interest_truth_table.length = 4 := by simp [constitution_105a_interest_truth_table, booleanAssignments_length]
theorem constitution_105a_interest_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_interest_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_interest_truth_table_true_count : booleanTrueCount constitution_105a_interest_truth_table = 1 := by decide
theorem constitution_105a_interest_truth_table_false_count : booleanFalseCount constitution_105a_interest_truth_table = 3 := by decide

def constitution_105a_redemption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementPublicStateDebt, consolidationRenewalConversionRedemption] =>
        constitution_105a_redemption agreementPublicStateDebt consolidationRenewalConversionRedemption
    | _ => false)
theorem constitution_105a_redemption_truth_table_row_count : constitution_105a_redemption_truth_table.length = 4 := by simp [constitution_105a_redemption_truth_table, booleanAssignments_length]
theorem constitution_105a_redemption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_redemption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_redemption_truth_table_true_count : booleanTrueCount constitution_105a_redemption_truth_table = 1 := by decide
theorem constitution_105a_redemption_truth_table_false_count : booleanFalseCount constitution_105a_redemption_truth_table = 3 := by decide

def constitution_105a_indemnity_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementPublicStateDebt, indemnification] =>
        constitution_105a_indemnity agreementPublicStateDebt indemnification
    | _ => false)
theorem constitution_105a_indemnity_truth_table_row_count : constitution_105a_indemnity_truth_table.length = 4 := by simp [constitution_105a_indemnity_truth_table, booleanAssignments_length]
theorem constitution_105a_indemnity_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_indemnity_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_indemnity_truth_table_true_count : booleanTrueCount constitution_105a_indemnity_truth_table = 1 := by decide
theorem constitution_105a_indemnity_truth_table_false_count : booleanFalseCount constitution_105a_indemnity_truth_table = 3 := by decide

def constitution_105a_borrowing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementPublicStateDebt, borrowingByOrForStatesOrCommonwealth] =>
        constitution_105a_borrowing agreementPublicStateDebt borrowingByOrForStatesOrCommonwealth
    | _ => false)
theorem constitution_105a_borrowing_truth_table_row_count : constitution_105a_borrowing_truth_table.length = 4 := by simp [constitution_105a_borrowing_truth_table, booleanAssignments_length]
theorem constitution_105a_borrowing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_borrowing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_borrowing_truth_table_true_count : booleanTrueCount constitution_105a_borrowing_truth_table = 1 := by decide
theorem constitution_105a_borrowing_truth_table_false_count : booleanFalseCount constitution_105a_borrowing_truth_table = 3 := by decide

def constitution_105a_validate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parliamentLaw, agreementUnderSection, madeBeforeCommencement] =>
        constitution_105a_validate parliamentLaw agreementUnderSection madeBeforeCommencement
    | _ => false)
theorem constitution_105a_validate_truth_table_row_count : constitution_105a_validate_truth_table.length = 8 := by simp [constitution_105a_validate_truth_table, booleanAssignments_length]
theorem constitution_105a_validate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_105a_validate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_105a_validate_truth_table_true_count : booleanTrueCount constitution_105a_validate_truth_table = 1 := by decide
theorem constitution_105a_validate_truth_table_false_count : booleanFalseCount constitution_105a_validate_truth_table = 7 := by decide

def constitution_105a_carry_out_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parliamentLaw, agreementUnderSection, carriesOutByParties] =>
        constitution_105a_carry_out parliamentLaw agreementUnderSection carriesOutByParties
    | _ => false)
theorem constitution_105a_carry_out_truth_table_row_count : constitution_105a_carry_out_truth_table.length = 8 := by simp [constitution_105a_carry_out_truth_table, booleanAssignments_length]
theorem constitution_105a_carry_out_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_105a_carry_out_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_105a_carry_out_truth_table_true_count : booleanTrueCount constitution_105a_carry_out_truth_table = 1 := by decide
theorem constitution_105a_carry_out_truth_table_false_count : booleanFalseCount constitution_105a_carry_out_truth_table = 7 := by decide

def constitution_105a_vary_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agreementUnderSection, byParties, variationOrRescission] =>
        constitution_105a_vary agreementUnderSection byParties variationOrRescission
    | _ => false)
theorem constitution_105a_vary_truth_table_row_count : constitution_105a_vary_truth_table.length = 8 := by simp [constitution_105a_vary_truth_table, booleanAssignments_length]
theorem constitution_105a_vary_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_105a_vary_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_105a_vary_truth_table_true_count : booleanTrueCount constitution_105a_vary_truth_table = 1 := by decide
theorem constitution_105a_vary_truth_table_false_count : booleanFalseCount constitution_105a_vary_truth_table = 7 := by decide

def constitution_105a_binding_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementOrVariation, commonwealthOrStateParty] =>
        constitution_105a_binding agreementOrVariation commonwealthOrStateParty
    | _ => false)
theorem constitution_105a_binding_truth_table_row_count : constitution_105a_binding_truth_table.length = 4 := by simp [constitution_105a_binding_truth_table, booleanAssignments_length]
theorem constitution_105a_binding_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_binding_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_binding_truth_table_true_count : booleanTrueCount constitution_105a_binding_truth_table = 1 := by decide
theorem constitution_105a_binding_truth_table_false_count : booleanFalseCount constitution_105a_binding_truth_table = 3 := by decide

def constitution_105a_override_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bindingAgreementOrVariation, contraryConstitutionOrLaw] =>
        constitution_105a_override bindingAgreementOrVariation contraryConstitutionOrLaw
    | _ => false)
theorem constitution_105a_override_truth_table_row_count : constitution_105a_override_truth_table.length = 4 := by simp [constitution_105a_override_truth_table, booleanAssignments_length]
theorem constitution_105a_override_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_105a_override_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_105a_override_truth_table_true_count : booleanTrueCount constitution_105a_override_truth_table = 1 := by decide
theorem constitution_105a_override_truth_table_false_count : booleanFalseCount constitution_105a_override_truth_table = 3 := by decide

def constitution_105a_independent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [powerUnder105A] =>
        constitution_105a_independent powerUnder105A
    | _ => false)
theorem constitution_105a_independent_truth_table_row_count : constitution_105a_independent_truth_table.length = 2 := by simp [constitution_105a_independent_truth_table, booleanAssignments_length]
theorem constitution_105a_independent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_105a_independent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_105a_independent_truth_table_true_count : booleanTrueCount constitution_105a_independent_truth_table = 1 := by decide
theorem constitution_105a_independent_truth_table_false_count : booleanFalseCount constitution_105a_independent_truth_table = 1 := by decide

def constitution_106_continue_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [stateConstitution, subjectToCommonwealthConstitution, atEstablishmentOrAdmission, notAlteredAccordingToStateConstitution] =>
        constitution_106_continue stateConstitution subjectToCommonwealthConstitution atEstablishmentOrAdmission notAlteredAccordingToStateConstitution
    | _ => false)
theorem constitution_106_continue_truth_table_row_count : constitution_106_continue_truth_table.length = 16 := by simp [constitution_106_continue_truth_table, booleanAssignments_length]
theorem constitution_106_continue_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_106_continue_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_106_continue_truth_table_true_count : booleanTrueCount constitution_106_continue_truth_table = 1 := by decide
theorem constitution_106_continue_truth_table_false_count : booleanFalseCount constitution_106_continue_truth_table = 15 := by decide

def constitution_107_continue_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [colonialParliamentPower, colonyBecameState, exclusivelyVestedInCommonwealth, withdrawnFromState] =>
        constitution_107_continue colonialParliamentPower colonyBecameState exclusivelyVestedInCommonwealth withdrawnFromState
    | _ => false)
theorem constitution_107_continue_truth_table_row_count : constitution_107_continue_truth_table.length = 16 := by simp [constitution_107_continue_truth_table, booleanAssignments_length]
theorem constitution_107_continue_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_107_continue_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_107_continue_truth_table_true_count : booleanTrueCount constitution_107_continue_truth_table = 1 := by decide
theorem constitution_107_continue_truth_table_false_count : booleanFalseCount constitution_107_continue_truth_table = 15 := by decide

def constitution_108_continue_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [lawInForceInColony, colonyBecameState, withinCommonwealthPowers, subjectToConstitution] =>
        constitution_108_continue lawInForceInColony colonyBecameState withinCommonwealthPowers subjectToConstitution
    | _ => false)
theorem constitution_108_continue_truth_table_row_count : constitution_108_continue_truth_table.length = 16 := by simp [constitution_108_continue_truth_table, booleanAssignments_length]
theorem constitution_108_continue_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_108_continue_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_108_continue_truth_table_true_count : booleanTrueCount constitution_108_continue_truth_table = 1 := by decide
theorem constitution_108_continue_truth_table_false_count : booleanFalseCount constitution_108_continue_truth_table = 15 := by decide

def constitution_108_alter_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [continuedLaw, noCommonwealthProvisionYet, formerColonialAlterOrRepealPower] =>
        constitution_108_alter continuedLaw noCommonwealthProvisionYet formerColonialAlterOrRepealPower
    | _ => false)
theorem constitution_108_alter_truth_table_row_count : constitution_108_alter_truth_table.length = 8 := by simp [constitution_108_alter_truth_table, booleanAssignments_length]
theorem constitution_108_alter_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_108_alter_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_108_alter_truth_table_true_count : booleanTrueCount constitution_108_alter_truth_table = 1 := by decide
theorem constitution_108_alter_truth_table_false_count : booleanFalseCount constitution_108_alter_truth_table = 7 := by decide

def constitution_110_governor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [provisionRefersStateGovernor, governorForTimeBeingOrChiefExecutiveOrAdministrator] =>
        constitution_110_governor provisionRefersStateGovernor governorForTimeBeingOrChiefExecutiveOrAdministrator
    | _ => false)
theorem constitution_110_governor_truth_table_row_count : constitution_110_governor_truth_table.length = 4 := by simp [constitution_110_governor_truth_table, booleanAssignments_length]
theorem constitution_110_governor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_110_governor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_110_governor_truth_table_true_count : booleanTrueCount constitution_110_governor_truth_table = 1 := by decide
theorem constitution_110_governor_truth_table_false_count : booleanFalseCount constitution_110_governor_truth_table = 3 := by decide

def constitution_111_surrender_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stateParliament, partOfState] =>
        constitution_111_surrender stateParliament partOfState
    | _ => false)
theorem constitution_111_surrender_truth_table_row_count : constitution_111_surrender_truth_table.length = 4 := by simp [constitution_111_surrender_truth_table, booleanAssignments_length]
theorem constitution_111_surrender_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_111_surrender_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_111_surrender_truth_table_true_count : booleanTrueCount constitution_111_surrender_truth_table = 1 := by decide
theorem constitution_111_surrender_truth_table_false_count : booleanFalseCount constitution_111_surrender_truth_table = 3 := by decide

def constitution_111_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [surrender, commonwealthAcceptance] =>
        constitution_111_jurisdiction surrender commonwealthAcceptance
    | _ => false)
theorem constitution_111_jurisdiction_truth_table_row_count : constitution_111_jurisdiction_truth_table.length = 4 := by simp [constitution_111_jurisdiction_truth_table, booleanAssignments_length]
theorem constitution_111_jurisdiction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_111_jurisdiction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_111_jurisdiction_truth_table_true_count : booleanTrueCount constitution_111_jurisdiction_truth_table = 1 := by decide
theorem constitution_111_jurisdiction_truth_table_false_count : booleanFalseCount constitution_111_jurisdiction_truth_table = 3 := by decide

def constitution_112_levy_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [uniformDutiesImposed, stateCharge, importsExportsOrTransit, necessaryForStateInspectionLaw] =>
        constitution_112_levy uniformDutiesImposed stateCharge importsExportsOrTransit necessaryForStateInspectionLaw
    | _ => false)
theorem constitution_112_levy_truth_table_row_count : constitution_112_levy_truth_table.length = 16 := by simp [constitution_112_levy_truth_table, booleanAssignments_length]
theorem constitution_112_levy_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_112_levy_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_112_levy_truth_table_true_count : booleanTrueCount constitution_112_levy_truth_table = 1 := by decide
theorem constitution_112_levy_truth_table_false_count : booleanFalseCount constitution_112_levy_truth_table = 15 := by decide

def constitution_112_net_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [netProceedsOfSuchCharges] =>
        constitution_112_net netProceedsOfSuchCharges
    | _ => false)
theorem constitution_112_net_truth_table_row_count : constitution_112_net_truth_table.length = 2 := by simp [constitution_112_net_truth_table, booleanAssignments_length]
theorem constitution_112_net_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_112_net_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_112_net_truth_table_true_count : booleanTrueCount constitution_112_net_truth_table = 1 := by decide
theorem constitution_112_net_truth_table_false_count : booleanFalseCount constitution_112_net_truth_table = 1 := by decide

def constitution_112_annul_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthParliament, suchInspectionLaw] =>
        constitution_112_annul commonwealthParliament suchInspectionLaw
    | _ => false)
theorem constitution_112_annul_truth_table_row_count : constitution_112_annul_truth_table.length = 4 := by simp [constitution_112_annul_truth_table, booleanAssignments_length]
theorem constitution_112_annul_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_112_annul_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_112_annul_truth_table_true_count : booleanTrueCount constitution_112_annul_truth_table = 1 := by decide
theorem constitution_112_annul_truth_table_false_count : booleanFalseCount constitution_112_annul_truth_table = 3 := by decide

def constitution_113_state_law_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [intoxicatingLiquid, passingIntoState, remainingInState, useConsumptionSaleOrStorage] =>
        constitution_113_state_law intoxicatingLiquid passingIntoState remainingInState useConsumptionSaleOrStorage
    | _ => false)
theorem constitution_113_state_law_truth_table_row_count : constitution_113_state_law_truth_table.length = 16 := by simp [constitution_113_state_law_truth_table, booleanAssignments_length]
theorem constitution_113_state_law_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_113_state_law_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_113_state_law_truth_table_true_count : booleanTrueCount constitution_113_state_law_truth_table = 5 := by decide
theorem constitution_113_state_law_truth_table_false_count : booleanFalseCount constitution_113_state_law_truth_table = 11 := by decide

def constitution_114_force_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [state, raiseOrMaintain, navalOrMilitaryForce, commonwealthParliamentConsent] =>
        constitution_114_force state raiseOrMaintain navalOrMilitaryForce commonwealthParliamentConsent
    | _ => false)
theorem constitution_114_force_truth_table_row_count : constitution_114_force_truth_table.length = 16 := by simp [constitution_114_force_truth_table, booleanAssignments_length]
theorem constitution_114_force_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_114_force_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_114_force_truth_table_true_count : booleanTrueCount constitution_114_force_truth_table = 1 := by decide
theorem constitution_114_force_truth_table_false_count : booleanFalseCount constitution_114_force_truth_table = 15 := by decide

def constitution_114_state_tax_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state, taxOnCommonwealthProperty, commonwealthParliamentConsent] =>
        constitution_114_state_tax state taxOnCommonwealthProperty commonwealthParliamentConsent
    | _ => false)
theorem constitution_114_state_tax_truth_table_row_count : constitution_114_state_tax_truth_table.length = 8 := by simp [constitution_114_state_tax_truth_table, booleanAssignments_length]
theorem constitution_114_state_tax_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_114_state_tax_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_114_state_tax_truth_table_true_count : booleanTrueCount constitution_114_state_tax_truth_table = 1 := by decide
theorem constitution_114_state_tax_truth_table_false_count : booleanFalseCount constitution_114_state_tax_truth_table = 7 := by decide

def constitution_114_commonwealth_tax_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealth, taxOnStateProperty] =>
        constitution_114_commonwealth_tax commonwealth taxOnStateProperty
    | _ => false)
theorem constitution_114_commonwealth_tax_truth_table_row_count : constitution_114_commonwealth_tax_truth_table.length = 4 := by simp [constitution_114_commonwealth_tax_truth_table, booleanAssignments_length]
theorem constitution_114_commonwealth_tax_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_114_commonwealth_tax_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_114_commonwealth_tax_truth_table_true_count : booleanTrueCount constitution_114_commonwealth_tax_truth_table = 1 := by decide
theorem constitution_114_commonwealth_tax_truth_table_false_count : booleanFalseCount constitution_114_commonwealth_tax_truth_table = 3 := by decide

def constitution_115_coin_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [state, coinsMoney] =>
        constitution_115_coin state coinsMoney
    | _ => false)
theorem constitution_115_coin_truth_table_row_count : constitution_115_coin_truth_table.length = 4 := by simp [constitution_115_coin_truth_table, booleanAssignments_length]
theorem constitution_115_coin_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_115_coin_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_115_coin_truth_table_true_count : booleanTrueCount constitution_115_coin_truth_table = 1 := by decide
theorem constitution_115_coin_truth_table_false_count : booleanFalseCount constitution_115_coin_truth_table = 3 := by decide

def constitution_115_tender_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state, makesLegalTenderForDebts, goldOrSilverCoin] =>
        constitution_115_tender state makesLegalTenderForDebts goldOrSilverCoin
    | _ => false)
theorem constitution_115_tender_truth_table_row_count : constitution_115_tender_truth_table.length = 8 := by simp [constitution_115_tender_truth_table, booleanAssignments_length]
theorem constitution_115_tender_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_115_tender_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_115_tender_truth_table_true_count : booleanTrueCount constitution_115_tender_truth_table = 1 := by decide
theorem constitution_115_tender_truth_table_false_count : booleanFalseCount constitution_115_tender_truth_table = 7 := by decide

def constitution_116_establish_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealth, law, forEstablishingReligion] =>
        constitution_116_establish commonwealth law forEstablishingReligion
    | _ => false)
theorem constitution_116_establish_truth_table_row_count : constitution_116_establish_truth_table.length = 8 := by simp [constitution_116_establish_truth_table, booleanAssignments_length]
theorem constitution_116_establish_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_116_establish_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_116_establish_truth_table_true_count : booleanTrueCount constitution_116_establish_truth_table = 1 := by decide
theorem constitution_116_establish_truth_table_false_count : booleanFalseCount constitution_116_establish_truth_table = 7 := by decide

def constitution_116_observance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealth, law, forImposingReligiousObservance] =>
        constitution_116_observance commonwealth law forImposingReligiousObservance
    | _ => false)
theorem constitution_116_observance_truth_table_row_count : constitution_116_observance_truth_table.length = 8 := by simp [constitution_116_observance_truth_table, booleanAssignments_length]
theorem constitution_116_observance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_116_observance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_116_observance_truth_table_true_count : booleanTrueCount constitution_116_observance_truth_table = 1 := by decide
theorem constitution_116_observance_truth_table_false_count : booleanFalseCount constitution_116_observance_truth_table = 7 := by decide

def constitution_116_exercise_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealth, law, forProhibitingFreeExercise] =>
        constitution_116_exercise commonwealth law forProhibitingFreeExercise
    | _ => false)
theorem constitution_116_exercise_truth_table_row_count : constitution_116_exercise_truth_table.length = 8 := by simp [constitution_116_exercise_truth_table, booleanAssignments_length]
theorem constitution_116_exercise_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_116_exercise_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_116_exercise_truth_table_true_count : booleanTrueCount constitution_116_exercise_truth_table = 1 := by decide
theorem constitution_116_exercise_truth_table_false_count : booleanFalseCount constitution_116_exercise_truth_table = 7 := by decide

def constitution_116_test_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [religiousTest, qualification, commonwealthOfficeOrPublicTrust] =>
        constitution_116_test religiousTest qualification commonwealthOfficeOrPublicTrust
    | _ => false)
theorem constitution_116_test_truth_table_row_count : constitution_116_test_truth_table.length = 8 := by simp [constitution_116_test_truth_table, booleanAssignments_length]
theorem constitution_116_test_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_116_test_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_116_test_truth_table_true_count : booleanTrueCount constitution_116_test_truth_table = 1 := by decide
theorem constitution_116_test_truth_table_false_count : booleanFalseCount constitution_116_test_truth_table = 7 := by decide

def constitution_117_discrimination_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [subjectOfQueen, residentInState, inOtherState, disabilityOrDiscrimination, notEqualIfResidentThere] =>
        constitution_117_discrimination subjectOfQueen residentInState inOtherState disabilityOrDiscrimination notEqualIfResidentThere
    | _ => false)
theorem constitution_117_discrimination_truth_table_row_count : constitution_117_discrimination_truth_table.length = 32 := by simp [constitution_117_discrimination_truth_table, booleanAssignments_length]
theorem constitution_117_discrimination_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_117_discrimination_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_117_discrimination_truth_table_true_count : booleanTrueCount constitution_117_discrimination_truth_table = 1 := by decide
theorem constitution_117_discrimination_truth_table_false_count : booleanFalseCount constitution_117_discrimination_truth_table = 31 := by decide

def constitution_118_credit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [throughoutCommonwealth, stateSource, lawPublicActRecordOrJudicialProceeding] =>
        constitution_118_credit throughoutCommonwealth stateSource lawPublicActRecordOrJudicialProceeding
    | _ => false)
theorem constitution_118_credit_truth_table_row_count : constitution_118_credit_truth_table.length = 8 := by simp [constitution_118_credit_truth_table, booleanAssignments_length]
theorem constitution_118_credit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_118_credit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_118_credit_truth_table_true_count : booleanTrueCount constitution_118_credit_truth_table = 1 := by decide
theorem constitution_118_credit_truth_table_false_count : booleanFalseCount constitution_118_credit_truth_table = 7 := by decide

def constitution_119_invasion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealth, state, invasion] =>
        constitution_119_invasion commonwealth state invasion
    | _ => false)
theorem constitution_119_invasion_truth_table_row_count : constitution_119_invasion_truth_table.length = 8 := by simp [constitution_119_invasion_truth_table, booleanAssignments_length]
theorem constitution_119_invasion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_119_invasion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_119_invasion_truth_table_true_count : booleanTrueCount constitution_119_invasion_truth_table = 1 := by decide
theorem constitution_119_invasion_truth_table_false_count : booleanFalseCount constitution_119_invasion_truth_table = 7 := by decide

def constitution_119_domestic_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [commonwealth, state, domesticViolence, applicationByStateExecutive] =>
        constitution_119_domestic commonwealth state domesticViolence applicationByStateExecutive
    | _ => false)
theorem constitution_119_domestic_truth_table_row_count : constitution_119_domestic_truth_table.length = 16 := by simp [constitution_119_domestic_truth_table, booleanAssignments_length]
theorem constitution_119_domestic_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_119_domestic_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_119_domestic_truth_table_true_count : booleanTrueCount constitution_119_domestic_truth_table = 1 := by decide
theorem constitution_119_domestic_truth_table_false_count : booleanFalseCount constitution_119_domestic_truth_table = 15 := by decide

def constitution_120_detention_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [state, inItsPrisons, accusedOrConvicted, offenceAgainstCommonwealthLaw] =>
        constitution_120_detention state inItsPrisons accusedOrConvicted offenceAgainstCommonwealthLaw
    | _ => false)
theorem constitution_120_detention_truth_table_row_count : constitution_120_detention_truth_table.length = 16 := by simp [constitution_120_detention_truth_table, booleanAssignments_length]
theorem constitution_120_detention_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_120_detention_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_120_detention_truth_table_true_count : booleanTrueCount constitution_120_detention_truth_table = 1 := by decide
theorem constitution_120_detention_truth_table_false_count : booleanFalseCount constitution_120_detention_truth_table = 15 := by decide

def constitution_120_punishment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state, convicted, offenceAgainstCommonwealthLaw] =>
        constitution_120_punishment state convicted offenceAgainstCommonwealthLaw
    | _ => false)
theorem constitution_120_punishment_truth_table_row_count : constitution_120_punishment_truth_table.length = 8 := by simp [constitution_120_punishment_truth_table, booleanAssignments_length]
theorem constitution_120_punishment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_120_punishment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_120_punishment_truth_table_true_count : booleanTrueCount constitution_120_punishment_truth_table = 1 := by decide
theorem constitution_120_punishment_truth_table_false_count : booleanFalseCount constitution_120_punishment_truth_table = 7 := by decide

def constitution_120_laws_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthParliament, lawToGiveEffect] =>
        constitution_120_laws commonwealthParliament lawToGiveEffect
    | _ => false)
theorem constitution_120_laws_truth_table_row_count : constitution_120_laws_truth_table.length = 4 := by simp [constitution_120_laws_truth_table, booleanAssignments_length]
theorem constitution_120_laws_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_120_laws_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_120_laws_truth_table_true_count : booleanTrueCount constitution_120_laws_truth_table = 1 := by decide
theorem constitution_120_laws_truth_table_false_count : booleanFalseCount constitution_120_laws_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
