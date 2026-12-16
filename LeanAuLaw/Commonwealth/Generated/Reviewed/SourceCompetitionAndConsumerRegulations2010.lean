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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
