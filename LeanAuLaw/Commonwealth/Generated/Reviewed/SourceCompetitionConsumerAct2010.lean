import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Goods qualify by price, ordinary household kind, or a vehicle or trailer principally for road transport of goods, subject to subsection (2).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_goods_routes (price_within_limit household_kind road_goods_vehicle : Bool) : Bool :=
  (price_within_limit || household_kind || road_goods_vehicle)
theorem acl_s3_goods_routes_satisfying_assignment :
    acl_s3_goods_routes false false true = true := rfl
theorem acl_s3_goods_routes_depends_on_price_within_limit :
    (acl_s3_goods_routes false false false = false) ∧
      acl_s3_goods_routes true false false = true := by constructor <;> rfl
theorem acl_s3_goods_routes_depends_on_household_kind :
    (acl_s3_goods_routes false false false = false) ∧
      acl_s3_goods_routes false true false = true := by constructor <;> rfl
theorem acl_s3_goods_routes_depends_on_road_goods_vehicle :
    (acl_s3_goods_routes false false false = false) ∧
      acl_s3_goods_routes false false true = true := by constructor <;> rfl
theorem acl_s3_goods_routes_rejecting_assignment :
    acl_s3_goods_routes false false false = false := rfl

/- Reviewed on 2026-12-16. Resupply excludes goods, with the trade or commerce qualification for gift cards.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_resupply (resupply gift_card resupply_in_trade : Bool) : Bool :=
  (resupply && ((!gift_card) || resupply_in_trade))
theorem acl_s3_resupply_satisfying_assignment :
    acl_s3_resupply true false false = true := rfl
theorem acl_s3_resupply_depends_on_resupply :
    (acl_s3_resupply false false false = false) ∧
      acl_s3_resupply true false false = true := by constructor <;> rfl
theorem acl_s3_resupply_depends_on_gift_card :
    (acl_s3_resupply true false false = true) ∧
      acl_s3_resupply true true false = false := by constructor <;> rfl
theorem acl_s3_resupply_depends_on_resupply_in_trade :
    (acl_s3_resupply true true false = false) ∧
      acl_s3_resupply true true true = true := by constructor <;> rfl
theorem acl_s3_resupply_rejecting_assignment :
    acl_s3_resupply false false false = false := rfl

/- Reviewed on 2026-12-16. Goods used up or transformed in trade or commerce in the stated production or repair processes are excluded.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_transformation (using_up_or_transforming in_trade production_or_manufacture repairing_or_treating : Bool) : Bool :=
  (using_up_or_transforming && in_trade && (production_or_manufacture || repairing_or_treating))
theorem acl_s3_transformation_satisfying_assignment :
    acl_s3_transformation true true false true = true := rfl
theorem acl_s3_transformation_depends_on_using_up_or_transforming :
    (acl_s3_transformation false true false true = false) ∧
      acl_s3_transformation true true false true = true := by constructor <;> rfl
theorem acl_s3_transformation_depends_on_in_trade :
    (acl_s3_transformation true false false true = false) ∧
      acl_s3_transformation true true false true = true := by constructor <;> rfl
theorem acl_s3_transformation_depends_on_production_or_manufacture :
    (acl_s3_transformation true true false false = false) ∧
      acl_s3_transformation true true true false = true := by constructor <;> rfl
theorem acl_s3_transformation_depends_on_repairing_or_treating :
    (acl_s3_transformation true true false false = false) ∧
      acl_s3_transformation true true false true = true := by constructor <;> rfl
theorem acl_s3_transformation_rejecting_assignment :
    acl_s3_transformation false false false false = false := rfl

/- Reviewed on 2026-12-16. Services qualify by price or ordinary household kind.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_services_routes (price_within_limit household_kind : Bool) : Bool :=
  (price_within_limit || household_kind)
theorem acl_s3_services_routes_satisfying_assignment :
    acl_s3_services_routes false true = true := rfl
theorem acl_s3_services_routes_depends_on_price_within_limit :
    (acl_s3_services_routes false false = false) ∧
      acl_s3_services_routes true false = true := by constructor <;> rfl
theorem acl_s3_services_routes_depends_on_household_kind :
    (acl_s3_services_routes false false = false) ∧
      acl_s3_services_routes false true = true := by constructor <;> rfl
theorem acl_s3_services_routes_rejecting_assignment :
    acl_s3_services_routes false false = false := rfl

/- Reviewed on 2026-12-16. The statutory amount is $40,000, with a greater prescribed amount replacing it if applicable.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
/-- The source amount is expressed in dollars. -/
def acl_s3_price_limit_1 : Nat := 40000
theorem acl_s3_price_limit_1_equals_40000 : acl_s3_price_limit_1 = 40000 := rfl

/- Reviewed on 2026-12-16. The statutory amount is $40,000, with a greater prescribed amount replacing it if applicable.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
/-- The source amount is expressed in dollars. -/
def acl_s3_price_limit_3 : Nat := 40000
theorem acl_s3_price_limit_3_equals_40000 : acl_s3_price_limit_3 = 40000 := rfl

/- Reviewed on 2026-12-16. The purchase price applies unless the mixed-supply allocation rule applies.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_purchase_default (purchased mixed_unallocated : Bool) : Bool :=
  (purchased && (!mixed_unallocated))
theorem acl_s3_purchase_default_satisfying_assignment :
    acl_s3_purchase_default true false = true := rfl
theorem acl_s3_purchase_default_depends_on_purchased :
    (acl_s3_purchase_default false false = false) ∧
      acl_s3_purchase_default true false = true := by constructor <;> rfl
theorem acl_s3_purchase_default_depends_on_mixed_unallocated :
    (acl_s3_purchase_default true false = true) ∧
      acl_s3_purchase_default true true = false := by constructor <;> rfl
theorem acl_s3_purchase_default_rejecting_assignment :
    acl_s3_purchase_default false false = false := rfl

/- Reviewed on 2026-12-16. For an unallocated mixed purchase, use the supplier standalone price if available.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_mixed_supplier (mixed_unallocated supplier_standalone_available : Bool) : Bool :=
  (mixed_unallocated && supplier_standalone_available)
theorem acl_s3_mixed_supplier_satisfying_assignment :
    acl_s3_mixed_supplier true true = true := rfl
theorem acl_s3_mixed_supplier_depends_on_mixed_unallocated :
    (acl_s3_mixed_supplier false true = false) ∧
      acl_s3_mixed_supplier true true = true := by constructor <;> rfl
theorem acl_s3_mixed_supplier_depends_on_supplier_standalone_available :
    (acl_s3_mixed_supplier true false = false) ∧
      acl_s3_mixed_supplier true true = true := by constructor <;> rfl
theorem acl_s3_mixed_supplier_rejecting_assignment :
    acl_s3_mixed_supplier false false = false := rfl

/- Reviewed on 2026-12-16. Otherwise use the lowest reasonable other-supplier standalone price when available.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_mixed_other (mixed_unallocated supplier_standalone_available other_standalone_available : Bool) : Bool :=
  (mixed_unallocated && (!supplier_standalone_available) && other_standalone_available)
theorem acl_s3_mixed_other_satisfying_assignment :
    acl_s3_mixed_other true false true = true := rfl
theorem acl_s3_mixed_other_depends_on_mixed_unallocated :
    (acl_s3_mixed_other false false true = false) ∧
      acl_s3_mixed_other true false true = true := by constructor <;> rfl
theorem acl_s3_mixed_other_depends_on_supplier_standalone_available :
    (acl_s3_mixed_other true false true = true) ∧
      acl_s3_mixed_other true true true = false := by constructor <;> rfl
theorem acl_s3_mixed_other_depends_on_other_standalone_available :
    (acl_s3_mixed_other true false false = false) ∧
      acl_s3_mixed_other true false true = true := by constructor <;> rfl
theorem acl_s3_mixed_other_rejecting_assignment :
    acl_s3_mixed_other false false false = false := rfl

/- Reviewed on 2026-12-16. If no standalone purchase is possible, use the value at acquisition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_mixed_value (mixed_unallocated any_standalone_available : Bool) : Bool :=
  (mixed_unallocated && (!any_standalone_available))
theorem acl_s3_mixed_value_satisfying_assignment :
    acl_s3_mixed_value true false = true := rfl
theorem acl_s3_mixed_value_depends_on_mixed_unallocated :
    (acl_s3_mixed_value false false = false) ∧
      acl_s3_mixed_value true false = true := by constructor <;> rfl
theorem acl_s3_mixed_value_depends_on_any_standalone_available :
    (acl_s3_mixed_value true false = true) ∧
      acl_s3_mixed_value true true = false := by constructor <;> rfl
theorem acl_s3_mixed_value_rejecting_assignment :
    acl_s3_mixed_value false false = false := rfl

/- Reviewed on 2026-12-16. For a non-purchase use the supplier standalone price unless subsection (7) or (8) applies.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_nonpurchase_supplier (not_purchased supplier_standalone_available : Bool) : Bool :=
  (not_purchased && supplier_standalone_available)
theorem acl_s3_nonpurchase_supplier_satisfying_assignment :
    acl_s3_nonpurchase_supplier true true = true := rfl
theorem acl_s3_nonpurchase_supplier_depends_on_not_purchased :
    (acl_s3_nonpurchase_supplier false true = false) ∧
      acl_s3_nonpurchase_supplier true true = true := by constructor <;> rfl
theorem acl_s3_nonpurchase_supplier_depends_on_supplier_standalone_available :
    (acl_s3_nonpurchase_supplier true false = false) ∧
      acl_s3_nonpurchase_supplier true true = true := by constructor <;> rfl
theorem acl_s3_nonpurchase_supplier_rejecting_assignment :
    acl_s3_nonpurchase_supplier false false = false := rfl

/- Reviewed on 2026-12-16. For a non-purchase unavailable standalone from the supplier, use the lowest reasonable other-supplier price.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_nonpurchase_other (not_purchased supplier_standalone_available other_standalone_available : Bool) : Bool :=
  (not_purchased && (!supplier_standalone_available) && other_standalone_available)
theorem acl_s3_nonpurchase_other_satisfying_assignment :
    acl_s3_nonpurchase_other true false true = true := rfl
theorem acl_s3_nonpurchase_other_depends_on_not_purchased :
    (acl_s3_nonpurchase_other false false true = false) ∧
      acl_s3_nonpurchase_other true false true = true := by constructor <;> rfl
theorem acl_s3_nonpurchase_other_depends_on_supplier_standalone_available :
    (acl_s3_nonpurchase_other true false true = true) ∧
      acl_s3_nonpurchase_other true true true = false := by constructor <;> rfl
theorem acl_s3_nonpurchase_other_depends_on_other_standalone_available :
    (acl_s3_nonpurchase_other true false false = false) ∧
      acl_s3_nonpurchase_other true false true = true := by constructor <;> rfl
theorem acl_s3_nonpurchase_other_rejecting_assignment :
    acl_s3_nonpurchase_other false false false = false := rfl

/- Reviewed on 2026-12-16. For a non-purchase unavailable standalone from any supplier, use its value at acquisition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_nonpurchase_value (not_purchased any_standalone_available : Bool) : Bool :=
  (not_purchased && (!any_standalone_available))
theorem acl_s3_nonpurchase_value_satisfying_assignment :
    acl_s3_nonpurchase_value true false = true := rfl
theorem acl_s3_nonpurchase_value_depends_on_not_purchased :
    (acl_s3_nonpurchase_value false false = false) ∧
      acl_s3_nonpurchase_value true false = true := by constructor <;> rfl
theorem acl_s3_nonpurchase_value_depends_on_any_standalone_available :
    (acl_s3_nonpurchase_value true false = true) ∧
      acl_s3_nonpurchase_value true true = false := by constructor <;> rfl
theorem acl_s3_nonpurchase_value_rejecting_assignment :
    acl_s3_nonpurchase_value false false = false := rfl

/- Reviewed on 2026-12-16. Obtaining connected credit that increases the price is a service whose price includes that increase.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_credit (credit_connected price_increased : Bool) : Bool :=
  (credit_connected && price_increased)
theorem acl_s3_credit_satisfying_assignment :
    acl_s3_credit true true = true := rfl
theorem acl_s3_credit_depends_on_credit_connected :
    (acl_s3_credit false true = false) ∧
      acl_s3_credit true true = true := by constructor <;> rfl
theorem acl_s3_credit_depends_on_price_increased :
    (acl_s3_credit true false = false) ∧
      acl_s3_credit true true = true := by constructor <;> rfl
theorem acl_s3_credit_rejecting_assignment :
    acl_s3_credit false false = false := rfl

/- Reviewed on 2026-12-16. In relevant proceedings consumer status is presumed unless the contrary is established.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_presumption (alleged_in_relevant_proceeding contrary_established : Bool) : Bool :=
  (alleged_in_relevant_proceeding && (!contrary_established))
theorem acl_s3_presumption_satisfying_assignment :
    acl_s3_presumption true false = true := rfl
theorem acl_s3_presumption_depends_on_alleged_in_relevant_proceeding :
    (acl_s3_presumption false false = false) ∧
      acl_s3_presumption true false = true := by constructor <;> rfl
theorem acl_s3_presumption_depends_on_contrary_established :
    (acl_s3_presumption true false = true) ∧
      acl_s3_presumption true true = false := by constructor <;> rfl
theorem acl_s3_presumption_rejecting_assignment :
    acl_s3_presumption false false = false := rfl

/- Reviewed on 2026-12-16. A mixed supply combines the goods or services with other property or services.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (11).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_mixed (acquired_with_other_property_or_services : Bool) : Bool :=
  acquired_with_other_property_or_services
theorem acl_s3_mixed_satisfying_assignment :
    acl_s3_mixed true = true := rfl
theorem acl_s3_mixed_depends_on_acquired_with_other_property_or_services :
    (acl_s3_mixed false = false) ∧
      acl_s3_mixed true = true := by constructor <;> rfl
theorem acl_s3_mixed_rejecting_assignment :
    acl_s3_mixed false = false := rfl

/- Reviewed on 2026-12-16. A supply to a consumer is a supply to a person taken to have acquired the goods or services as a consumer.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 3 Meaning of consumer / subsection (12).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: abd360e645b2066c7c594e492813d3f496ac84685b6b58770aaf4a13d47a9679. -/
def acl_s3_supply (acquired_as_consumer : Bool) : Bool :=
  acquired_as_consumer
theorem acl_s3_supply_satisfying_assignment :
    acl_s3_supply true = true := rfl
theorem acl_s3_supply_depends_on_acquired_as_consumer :
    (acl_s3_supply false = false) ∧
      acl_s3_supply true = true := by constructor <;> rfl
theorem acl_s3_supply_rejecting_assignment :
    acl_s3_supply false = false := rfl

/- Reviewed on 2026-12-16. The title guarantee applies to goods supplied to a consumer except hire, lease or limited-title supplies.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 51 Guarantee as to title / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 36701c44fe94f27fb0b80426cfb082915cbf0c89ab125608af81bc765e98445b. -/
def acl_s51_title (goods_to_consumer hire_or_lease limited_title : Bool) : Bool :=
  (goods_to_consumer && (!hire_or_lease) && (!limited_title))
theorem acl_s51_title_satisfying_assignment :
    acl_s51_title true false false = true := rfl
theorem acl_s51_title_depends_on_goods_to_consumer :
    (acl_s51_title false false false = false) ∧
      acl_s51_title true false false = true := by constructor <;> rfl
theorem acl_s51_title_depends_on_hire_or_lease :
    (acl_s51_title true false false = true) ∧
      acl_s51_title true true false = false := by constructor <;> rfl
theorem acl_s51_title_depends_on_limited_title :
    (acl_s51_title true false false = true) ∧
      acl_s51_title true false true = false := by constructor <;> rfl
theorem acl_s51_title_rejecting_assignment :
    acl_s51_title false false false = false := rfl

/- Reviewed on 2026-12-16. Limited title arises where the contract or its circumstances show an intention to transfer only the title held by the supplier or another.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 51 Guarantee as to title / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 36701c44fe94f27fb0b80426cfb082915cbf0c89ab125608af81bc765e98445b. -/
def acl_s51_limited (transfer_only_existing_title contract_express_or_inferred : Bool) : Bool :=
  (transfer_only_existing_title && contract_express_or_inferred)
theorem acl_s51_limited_satisfying_assignment :
    acl_s51_limited true true = true := rfl
theorem acl_s51_limited_depends_on_transfer_only_existing_title :
    (acl_s51_limited false true = false) ∧
      acl_s51_limited true true = true := by constructor <;> rfl
theorem acl_s51_limited_depends_on_contract_express_or_inferred :
    (acl_s51_limited true false = false) ∧
      acl_s51_limited true true = true := by constructor <;> rfl
theorem acl_s51_limited_rejecting_assignment :
    acl_s51_limited false false = false := rfl

/- Reviewed on 2026-12-16. Undisturbed possession is guaranteed for non-limited-title supplies of goods to consumers.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 52 Guarantee as to undisturbed possession / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9429183265e86530c608954bbab06a5a6c0af9bc62551d78c4152f21c10f61f4. -/
def acl_s52_ordinary (goods_to_consumer limited_title : Bool) : Bool :=
  (goods_to_consumer && (!limited_title))
theorem acl_s52_ordinary_satisfying_assignment :
    acl_s52_ordinary true false = true := rfl
theorem acl_s52_ordinary_depends_on_goods_to_consumer :
    (acl_s52_ordinary false false = false) ∧
      acl_s52_ordinary true false = true := by constructor <;> rfl
theorem acl_s52_ordinary_depends_on_limited_title :
    (acl_s52_ordinary true false = true) ∧
      acl_s52_ordinary true true = false := by constructor <;> rfl
theorem acl_s52_ordinary_rejecting_assignment :
    acl_s52_ordinary false false = false := rfl

/- Reviewed on 2026-12-16. The ordinary guarantee does not apply to the extent of lawful disturbance by an entitled person under a previously disclosed security, charge or encumbrance.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 52 Guarantee as to undisturbed possession / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9429183265e86530c608954bbab06a5a6c0af9bc62551d78c4152f21c10f61f4. -/
def acl_s52_disclosed (lawfully_disturbed entitled_person disclosed_before_agreement : Bool) : Bool :=
  (lawfully_disturbed && entitled_person && disclosed_before_agreement)
theorem acl_s52_disclosed_satisfying_assignment :
    acl_s52_disclosed true true true = true := rfl
theorem acl_s52_disclosed_depends_on_lawfully_disturbed :
    (acl_s52_disclosed false true true = false) ∧
      acl_s52_disclosed true true true = true := by constructor <;> rfl
theorem acl_s52_disclosed_depends_on_entitled_person :
    (acl_s52_disclosed true false true = false) ∧
      acl_s52_disclosed true true true = true := by constructor <;> rfl
theorem acl_s52_disclosed_depends_on_disclosed_before_agreement :
    (acl_s52_disclosed true true false = false) ∧
      acl_s52_disclosed true true true = true := by constructor <;> rfl
theorem acl_s52_disclosed_rejecting_assignment :
    acl_s52_disclosed false false false = false := rfl

/- Reviewed on 2026-12-16. Limited-title supplies have the distinct non-disturbance guarantee for the persons listed in subsection (3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 52 Guarantee as to undisturbed possession / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9429183265e86530c608954bbab06a5a6c0af9bc62551d78c4152f21c10f61f4. -/
def acl_s52_limited (goods_to_consumer limited_title : Bool) : Bool :=
  (goods_to_consumer && limited_title)
theorem acl_s52_limited_satisfying_assignment :
    acl_s52_limited true true = true := rfl
theorem acl_s52_limited_depends_on_goods_to_consumer :
    (acl_s52_limited false true = false) ∧
      acl_s52_limited true true = true := by constructor <;> rfl
theorem acl_s52_limited_depends_on_limited_title :
    (acl_s52_limited true false = false) ∧
      acl_s52_limited true true = true := by constructor <;> rfl
theorem acl_s52_limited_rejecting_assignment :
    acl_s52_limited false false = false := rfl

/- Reviewed on 2026-12-16. For hire or lease, the guarantee applies only for the hire or lease period.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 52 Guarantee as to undisturbed possession / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9429183265e86530c608954bbab06a5a6c0af9bc62551d78c4152f21c10f61f4. -/
def acl_s52_hire_period (hire_or_lease within_hire_period : Bool) : Bool :=
  (hire_or_lease && within_hire_period)
theorem acl_s52_hire_period_satisfying_assignment :
    acl_s52_hire_period true true = true := rfl
theorem acl_s52_hire_period_depends_on_hire_or_lease :
    (acl_s52_hire_period false true = false) ∧
      acl_s52_hire_period true true = true := by constructor <;> rfl
theorem acl_s52_hire_period_depends_on_within_hire_period :
    (acl_s52_hire_period true false = false) ∧
      acl_s52_hire_period true true = true := by constructor <;> rfl
theorem acl_s52_hire_period_rejecting_assignment :
    acl_s52_hire_period false false = false := rfl

/- Reviewed on 2026-12-16. Non-limited-title consumer supplies carry the guarantee about encumbrances until property passes.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 53 Guarantee as to undisclosed securities etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c2db7a78b5781f56c56979506b33f4d6fb46c1e17b46d71482123d68ca53052e. -/
def acl_s53_ordinary (goods_to_consumer limited_title : Bool) : Bool :=
  (goods_to_consumer && (!limited_title))
theorem acl_s53_ordinary_satisfying_assignment :
    acl_s53_ordinary true false = true := rfl
theorem acl_s53_ordinary_depends_on_goods_to_consumer :
    (acl_s53_ordinary false false = false) ∧
      acl_s53_ordinary true false = true := by constructor <;> rfl
theorem acl_s53_ordinary_depends_on_limited_title :
    (acl_s53_ordinary true false = true) ∧
      acl_s53_ordinary true true = false := by constructor <;> rfl
theorem acl_s53_ordinary_rejecting_assignment :
    acl_s53_ordinary false false = false := rfl

/- Reviewed on 2026-12-16. For an encumbrance, subsection (1)(c) refers to lack of prior written disclosure or lack of express consumer consent.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 53 Guarantee as to undisclosed securities etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c2db7a78b5781f56c56979506b33f4d6fb46c1e17b46d71482123d68ca53052e. -/
def acl_s53_encumbrance (not_disclosed_in_writing_before not_expressly_consented : Bool) : Bool :=
  (not_disclosed_in_writing_before || not_expressly_consented)
theorem acl_s53_encumbrance_satisfying_assignment :
    acl_s53_encumbrance false true = true := rfl
theorem acl_s53_encumbrance_depends_on_not_disclosed_in_writing_before :
    (acl_s53_encumbrance false false = false) ∧
      acl_s53_encumbrance true false = true := by constructor <;> rfl
theorem acl_s53_encumbrance_depends_on_not_expressly_consented :
    (acl_s53_encumbrance false false = false) ∧
      acl_s53_encumbrance false true = true := by constructor <;> rfl
theorem acl_s53_encumbrance_rejecting_assignment :
    acl_s53_encumbrance false false = false := rfl

/- Reviewed on 2026-12-16. A floating charge alone does not establish failure until it becomes fixed and enforceable.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 53 Guarantee as to undisclosed securities etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c2db7a78b5781f56c56979506b33f4d6fb46c1e17b46d71482123d68ca53052e. -/
def acl_s53_floating (floating_charge becomes_fixed_enforceable : Bool) : Bool :=
  (floating_charge && (!becomes_fixed_enforceable))
theorem acl_s53_floating_satisfying_assignment :
    acl_s53_floating true false = true := rfl
theorem acl_s53_floating_depends_on_floating_charge :
    (acl_s53_floating false false = false) ∧
      acl_s53_floating true false = true := by constructor <;> rfl
theorem acl_s53_floating_depends_on_becomes_fixed_enforceable :
    (acl_s53_floating true false = true) ∧
      acl_s53_floating true true = false := by constructor <;> rfl
theorem acl_s53_floating_rejecting_assignment :
    acl_s53_floating false false = false := rfl

/- Reviewed on 2026-12-16. For limited title, securities known to the supplier and unknown to the consumer must be disclosed before agreement.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 53 Guarantee as to undisclosed securities etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c2db7a78b5781f56c56979506b33f4d6fb46c1e17b46d71482123d68ca53052e. -/
def acl_s53_limited (goods_to_consumer limited_title known_supplier known_consumer : Bool) : Bool :=
  (goods_to_consumer && limited_title && known_supplier && (!known_consumer))
theorem acl_s53_limited_satisfying_assignment :
    acl_s53_limited true true true false = true := rfl
theorem acl_s53_limited_depends_on_goods_to_consumer :
    (acl_s53_limited false true true false = false) ∧
      acl_s53_limited true true true false = true := by constructor <;> rfl
theorem acl_s53_limited_depends_on_limited_title :
    (acl_s53_limited true false true false = false) ∧
      acl_s53_limited true true true false = true := by constructor <;> rfl
theorem acl_s53_limited_depends_on_known_supplier :
    (acl_s53_limited true true false false = false) ∧
      acl_s53_limited true true true false = true := by constructor <;> rfl
theorem acl_s53_limited_depends_on_known_consumer :
    (acl_s53_limited true true true false = true) ∧
      acl_s53_limited true true true true = false := by constructor <;> rfl
theorem acl_s53_limited_rejecting_assignment :
    acl_s53_limited false false false false = false := rfl

/- Reviewed on 2026-12-16. The section does not apply to hire or lease.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 53 Guarantee as to undisclosed securities etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c2db7a78b5781f56c56979506b33f4d6fb46c1e17b46d71482123d68ca53052e. -/
def acl_s53_hire_excluded (hire_or_lease : Bool) : Bool :=
  hire_or_lease
theorem acl_s53_hire_excluded_satisfying_assignment :
    acl_s53_hire_excluded true = true := rfl
theorem acl_s53_hire_excluded_depends_on_hire_or_lease :
    (acl_s53_hire_excluded false = false) ∧
      acl_s53_hire_excluded true = true := by constructor <;> rfl
theorem acl_s53_hire_excluded_rejecting_assignment :
    acl_s53_hire_excluded false = false := rfl

/- Reviewed on 2026-12-16. The acceptable-quality guarantee applies to trade or commerce supplies of goods to consumers except auction sales.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 54 Guarantee as to acceptable quality / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c789f689500b8443d0f56a74bdf92acd191ecb67d00f63d5782d1a1f00d73f0a. -/
def acl_s54_scope (trade_goods_to_consumer auction : Bool) : Bool :=
  (trade_goods_to_consumer && (!auction))
theorem acl_s54_scope_satisfying_assignment :
    acl_s54_scope true false = true := rfl
theorem acl_s54_scope_depends_on_trade_goods_to_consumer :
    (acl_s54_scope false false = false) ∧
      acl_s54_scope true false = true := by constructor <;> rfl
theorem acl_s54_scope_depends_on_auction :
    (acl_s54_scope true false = true) ∧
      acl_s54_scope true true = false := by constructor <;> rfl
theorem acl_s54_scope_rejecting_assignment :
    acl_s54_scope false false = false := rfl

/- Reviewed on 2026-12-16. Assess common-purpose fitness, appearance, defects, safety and durability as a fully informed reasonable consumer would, having regard to subsection (3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 54 Guarantee as to acceptable quality / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c789f689500b8443d0f56a74bdf92acd191ecb67d00f63d5782d1a1f00d73f0a. -/
def acl_s54_reasonable_quality (reasonable_consumer_accepts_with_full_knowledge : Bool) : Bool :=
  reasonable_consumer_accepts_with_full_knowledge
theorem acl_s54_reasonable_quality_satisfying_assignment :
    acl_s54_reasonable_quality true = true := rfl
theorem acl_s54_reasonable_quality_depends_on_reasonable_consumer_accepts_with_full_knowledge :
    (acl_s54_reasonable_quality false = false) ∧
      acl_s54_reasonable_quality true = true := by constructor <;> rfl
theorem acl_s54_reasonable_quality_rejecting_assignment :
    acl_s54_reasonable_quality false = false := rfl

/- Reviewed on 2026-12-16. Goods otherwise of unacceptable quality are deemed acceptable if the only reasons were specifically drawn to the consumer before agreement.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 54 Guarantee as to acceptable quality / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c789f689500b8443d0f56a74bdf92acd191ecb67d00f63d5782d1a1f00d73f0a. -/
def acl_s54_disclosure (only_reasons_specifically_drawn_before : Bool) : Bool :=
  only_reasons_specifically_drawn_before
theorem acl_s54_disclosure_satisfying_assignment :
    acl_s54_disclosure true = true := rfl
theorem acl_s54_disclosure_depends_on_only_reasons_specifically_drawn_before :
    (acl_s54_disclosure false = false) ∧
      acl_s54_disclosure true = true := by constructor <;> rfl
theorem acl_s54_disclosure_rejecting_assignment :
    acl_s54_disclosure false = false := rfl

/- Reviewed on 2026-12-16. For displayed goods the reasons are taken to have been specifically drawn to attention if disclosed on a transparent written notice displayed with them.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 54 Guarantee as to acceptable quality / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c789f689500b8443d0f56a74bdf92acd191ecb67d00f63d5782d1a1f00d73f0a. -/
def acl_s54_notice (display_sale_or_hire would_be_unacceptable reasons_on_written_notice notice_displayed transparent : Bool) : Bool :=
  (display_sale_or_hire && would_be_unacceptable && reasons_on_written_notice && notice_displayed && transparent)
theorem acl_s54_notice_satisfying_assignment :
    acl_s54_notice true true true true true = true := rfl
theorem acl_s54_notice_depends_on_display_sale_or_hire :
    (acl_s54_notice false true true true true = false) ∧
      acl_s54_notice true true true true true = true := by constructor <;> rfl
theorem acl_s54_notice_depends_on_would_be_unacceptable :
    (acl_s54_notice true false true true true = false) ∧
      acl_s54_notice true true true true true = true := by constructor <;> rfl
theorem acl_s54_notice_depends_on_reasons_on_written_notice :
    (acl_s54_notice true true false true true = false) ∧
      acl_s54_notice true true true true true = true := by constructor <;> rfl
theorem acl_s54_notice_depends_on_notice_displayed :
    (acl_s54_notice true true true false true = false) ∧
      acl_s54_notice true true true true true = true := by constructor <;> rfl
theorem acl_s54_notice_depends_on_transparent :
    (acl_s54_notice true true true true false = false) ∧
      acl_s54_notice true true true true true = true := by constructor <;> rfl
theorem acl_s54_notice_rejecting_assignment :
    acl_s54_notice false false false false false = false := rfl

/- Reviewed on 2026-12-16. The exception requires the consumer causation or failure of reasonable prevention and damage by abnormal use.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 54 Guarantee as to acceptable quality / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c789f689500b8443d0f56a74bdf92acd191ecb67d00f63d5782d1a1f00d73f0a. -/
def acl_s54_abnormal_use (consumer_caused_or_failed_reasonable_steps damaged_by_abnormal_use : Bool) : Bool :=
  (consumer_caused_or_failed_reasonable_steps && damaged_by_abnormal_use)
theorem acl_s54_abnormal_use_satisfying_assignment :
    acl_s54_abnormal_use true true = true := rfl
theorem acl_s54_abnormal_use_depends_on_consumer_caused_or_failed_reasonable_steps :
    (acl_s54_abnormal_use false true = false) ∧
      acl_s54_abnormal_use true true = true := by constructor <;> rfl
theorem acl_s54_abnormal_use_depends_on_damaged_by_abnormal_use :
    (acl_s54_abnormal_use true false = false) ∧
      acl_s54_abnormal_use true true = true := by constructor <;> rfl
theorem acl_s54_abnormal_use_rejecting_assignment :
    acl_s54_abnormal_use false false = false := rfl

/- Reviewed on 2026-12-16. The guarantee does not fail for a defect that the pre-agreement examination ought reasonably to have revealed.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 54 Guarantee as to acceptable quality / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c789f689500b8443d0f56a74bdf92acd191ecb67d00f63d5782d1a1f00d73f0a. -/
def acl_s54_examination (examined_before_agreement ought_reveal_unacceptable_quality : Bool) : Bool :=
  (examined_before_agreement && ought_reveal_unacceptable_quality)
theorem acl_s54_examination_satisfying_assignment :
    acl_s54_examination true true = true := rfl
theorem acl_s54_examination_depends_on_examined_before_agreement :
    (acl_s54_examination false true = false) ∧
      acl_s54_examination true true = true := by constructor <;> rfl
theorem acl_s54_examination_depends_on_ought_reveal_unacceptable_quality :
    (acl_s54_examination true false = false) ∧
      acl_s54_examination true true = true := by constructor <;> rfl
theorem acl_s54_examination_rejecting_assignment :
    acl_s54_examination false false = false := rfl

/- Reviewed on 2026-12-16. The disclosed or represented purpose guarantee applies to trade supplies of goods to consumers except auctions, subject to subsection (3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 55 Guarantee as to fitness for any disclosed purpose etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 82708a712b099813a9aa0a0c9ea32e2f98df72d2209574b4587f4e4e51582605. -/
def acl_s55_scope (trade_goods_to_consumer auction : Bool) : Bool :=
  (trade_goods_to_consumer && (!auction))
theorem acl_s55_scope_satisfying_assignment :
    acl_s55_scope true false = true := rfl
theorem acl_s55_scope_depends_on_trade_goods_to_consumer :
    (acl_s55_scope false false = false) ∧
      acl_s55_scope true false = true := by constructor <;> rfl
theorem acl_s55_scope_depends_on_auction :
    (acl_s55_scope true false = true) ∧
      acl_s55_scope true true = false := by constructor <;> rfl
theorem acl_s55_scope_rejecting_assignment :
    acl_s55_scope false false = false := rfl

/- Reviewed on 2026-12-16. A particular acquisition purpose may be made known to the supplier, prior negotiator or manufacturer through the routes in subsection (2).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 55 Guarantee as to fitness for any disclosed purpose etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 82708a712b099813a9aa0a0c9ea32e2f98df72d2209574b4587f4e4e51582605. -/
def acl_s55_disclosed (particular_acquisition_purpose known_supplier known_negotiator known_manufacturer : Bool) : Bool :=
  (particular_acquisition_purpose && (known_supplier || known_negotiator || known_manufacturer))
theorem acl_s55_disclosed_satisfying_assignment :
    acl_s55_disclosed true false false true = true := rfl
theorem acl_s55_disclosed_depends_on_particular_acquisition_purpose :
    (acl_s55_disclosed false false false true = false) ∧
      acl_s55_disclosed true false false true = true := by constructor <;> rfl
theorem acl_s55_disclosed_depends_on_known_supplier :
    (acl_s55_disclosed true false false false = false) ∧
      acl_s55_disclosed true true false false = true := by constructor <;> rfl
theorem acl_s55_disclosed_depends_on_known_negotiator :
    (acl_s55_disclosed true false false false = false) ∧
      acl_s55_disclosed true false true false = true := by constructor <;> rfl
theorem acl_s55_disclosed_depends_on_known_manufacturer :
    (acl_s55_disclosed true false false false = false) ∧
      acl_s55_disclosed true false false true = true := by constructor <;> rfl
theorem acl_s55_disclosed_rejecting_assignment :
    acl_s55_disclosed false false false false = false := rfl

/- Reviewed on 2026-12-16. The section does not apply where circumstances show no reliance or unreasonable reliance on the relevant person’s skill or judgment.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 55 Guarantee as to fitness for any disclosed purpose etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 82708a712b099813a9aa0a0c9ea32e2f98df72d2209574b4587f4e4e51582605. -/
def acl_s55_reliance_exception (no_reliance unreasonable_reliance : Bool) : Bool :=
  (no_reliance || unreasonable_reliance)
theorem acl_s55_reliance_exception_satisfying_assignment :
    acl_s55_reliance_exception false true = true := rfl
theorem acl_s55_reliance_exception_depends_on_no_reliance :
    (acl_s55_reliance_exception false false = false) ∧
      acl_s55_reliance_exception true false = true := by constructor <;> rfl
theorem acl_s55_reliance_exception_depends_on_unreasonable_reliance :
    (acl_s55_reliance_exception false false = false) ∧
      acl_s55_reliance_exception false true = true := by constructor <;> rfl
theorem acl_s55_reliance_exception_rejecting_assignment :
    acl_s55_reliance_exception false false = false := rfl

/- Reviewed on 2026-12-16. Goods supplied by description in trade or commerce to a consumer, other than by auction, must correspond with the description.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 56 Guarantee relating to the supply of goods by description / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9bc18a8690bc0dc50f64bf9caba259b78a37541230964db2ef1fc684391f5a7. -/
def acl_s56_scope (trade_description_to_consumer auction : Bool) : Bool :=
  (trade_description_to_consumer && (!auction))
theorem acl_s56_scope_satisfying_assignment :
    acl_s56_scope true false = true := rfl
theorem acl_s56_scope_depends_on_trade_description_to_consumer :
    (acl_s56_scope false false = false) ∧
      acl_s56_scope true false = true := by constructor <;> rfl
theorem acl_s56_scope_depends_on_auction :
    (acl_s56_scope true false = true) ∧
      acl_s56_scope true true = false := by constructor <;> rfl
theorem acl_s56_scope_rejecting_assignment :
    acl_s56_scope false false = false := rfl

/- Reviewed on 2026-12-16. Selection by the consumer from goods exposed for sale or hire does not alone prevent a supply by description.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 56 Guarantee relating to the supply of goods by description / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9bc18a8690bc0dc50f64bf9caba259b78a37541230964db2ef1fc684391f5a7. -/
def acl_s56_selection (consumer_selected exposed_for_sale_or_hire : Bool) : Bool :=
  (consumer_selected && exposed_for_sale_or_hire)
theorem acl_s56_selection_satisfying_assignment :
    acl_s56_selection true true = true := rfl
theorem acl_s56_selection_depends_on_consumer_selected :
    (acl_s56_selection false true = false) ∧
      acl_s56_selection true true = true := by constructor <;> rfl
theorem acl_s56_selection_depends_on_exposed_for_sale_or_hire :
    (acl_s56_selection true false = false) ∧
      acl_s56_selection true true = true := by constructor <;> rfl
theorem acl_s56_selection_rejecting_assignment :
    acl_s56_selection false false = false := rfl

/- Reviewed on 2026-12-16. The description and sample guarantees can both apply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 56 Guarantee relating to the supply of goods by description / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9bc18a8690bc0dc50f64bf9caba259b78a37541230964db2ef1fc684391f5a7. -/
def acl_s56_both (description sample_or_model : Bool) : Bool :=
  (description && sample_or_model)
theorem acl_s56_both_satisfying_assignment :
    acl_s56_both true true = true := rfl
theorem acl_s56_both_depends_on_description :
    (acl_s56_both false true = false) ∧
      acl_s56_both true true = true := by constructor <;> rfl
theorem acl_s56_both_depends_on_sample_or_model :
    (acl_s56_both true false = false) ∧
      acl_s56_both true true = true := by constructor <;> rfl
theorem acl_s56_both_rejecting_assignment :
    acl_s56_both false false = false := rfl

/- Reviewed on 2026-12-16. The sample or demonstration model guarantee applies to trade supplies to consumers except auction sales.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 57 Guarantees relating to the supply of goods by sample or demonstration model / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 92a5eb95a5b99ea6109bb4e1847ff6f9ac4fa73b09fd6fef1f26bdc580d1a412. -/
def acl_s57_scope (trade_sample_to_consumer auction : Bool) : Bool :=
  (trade_sample_to_consumer && (!auction))
theorem acl_s57_scope_satisfying_assignment :
    acl_s57_scope true false = true := rfl
theorem acl_s57_scope_depends_on_trade_sample_to_consumer :
    (acl_s57_scope false false = false) ∧
      acl_s57_scope true false = true := by constructor <;> rfl
theorem acl_s57_scope_depends_on_auction :
    (acl_s57_scope true false = true) ∧
      acl_s57_scope true true = false := by constructor <;> rfl
theorem acl_s57_scope_rejecting_assignment :
    acl_s57_scope false false = false := rfl

/- Reviewed on 2026-12-16. For supply by sample, the consumer must have a reasonable opportunity to compare the goods with the sample.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 57 Guarantees relating to the supply of goods by sample or demonstration model / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 92a5eb95a5b99ea6109bb4e1847ff6f9ac4fa73b09fd6fef1f26bdc580d1a412. -/
def acl_s57_compare (sample_supply reasonable_comparison_opportunity : Bool) : Bool :=
  (sample_supply && reasonable_comparison_opportunity)
theorem acl_s57_compare_satisfying_assignment :
    acl_s57_compare true true = true := rfl
theorem acl_s57_compare_depends_on_sample_supply :
    (acl_s57_compare false true = false) ∧
      acl_s57_compare true true = true := by constructor <;> rfl
theorem acl_s57_compare_depends_on_reasonable_comparison_opportunity :
    (acl_s57_compare true false = false) ∧
      acl_s57_compare true true = true := by constructor <;> rfl
theorem acl_s57_compare_rejecting_assignment :
    acl_s57_compare false false = false := rfl

/- Reviewed on 2026-12-16. The guarantee excludes defects not apparent on reasonable examination of the sample or model that would make the goods unacceptable.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 57 Guarantees relating to the supply of goods by sample or demonstration model / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 92a5eb95a5b99ea6109bb4e1847ff6f9ac4fa73b09fd6fef1f26bdc580d1a412. -/
def acl_s57_latent_defect (not_apparent_on_reasonable_examination would_be_unacceptable : Bool) : Bool :=
  (not_apparent_on_reasonable_examination && would_be_unacceptable)
theorem acl_s57_latent_defect_satisfying_assignment :
    acl_s57_latent_defect true true = true := rfl
theorem acl_s57_latent_defect_depends_on_not_apparent_on_reasonable_examination :
    (acl_s57_latent_defect false true = false) ∧
      acl_s57_latent_defect true true = true := by constructor <;> rfl
theorem acl_s57_latent_defect_depends_on_would_be_unacceptable :
    (acl_s57_latent_defect true false = false) ∧
      acl_s57_latent_defect true true = true := by constructor <;> rfl
theorem acl_s57_latent_defect_rejecting_assignment :
    acl_s57_latent_defect false false = false := rfl

/- Reviewed on 2026-12-16. The sample and description guarantees can both apply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 57 Guarantees relating to the supply of goods by sample or demonstration model / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 92a5eb95a5b99ea6109bb4e1847ff6f9ac4fa73b09fd6fef1f26bdc580d1a412. -/
def acl_s57_both (description sample_or_model : Bool) : Bool :=
  (description && sample_or_model)
theorem acl_s57_both_satisfying_assignment :
    acl_s57_both true true = true := rfl
theorem acl_s57_both_depends_on_description :
    (acl_s57_both false true = false) ∧
      acl_s57_both true true = true := by constructor <;> rfl
theorem acl_s57_both_depends_on_sample_or_model :
    (acl_s57_both true false = false) ∧
      acl_s57_both true true = true := by constructor <;> rfl
theorem acl_s57_both_rejecting_assignment :
    acl_s57_both false false = false := rfl

/- Reviewed on 2026-12-16. The manufacturer must take reasonable action for reasonable availability of repair facilities and parts for a reasonable period, subject to subsection (2).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 58 Guarantee as to repairs and spare parts / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 71eb704cf62fe661f2c8c52630ca63f16a064ce3cea80efde4e7262784f13894. -/
def acl_s58_scope (trade_goods_to_consumer auction : Bool) : Bool :=
  (trade_goods_to_consumer && (!auction))
theorem acl_s58_scope_satisfying_assignment :
    acl_s58_scope true false = true := rfl
theorem acl_s58_scope_depends_on_trade_goods_to_consumer :
    (acl_s58_scope false false = false) ∧
      acl_s58_scope true false = true := by constructor <;> rfl
theorem acl_s58_scope_depends_on_auction :
    (acl_s58_scope true false = true) ∧
      acl_s58_scope true true = false := by constructor <;> rfl
theorem acl_s58_scope_rejecting_assignment :
    acl_s58_scope false false = false := rfl

/- Reviewed on 2026-12-16. The exception requires reasonable action to give timely written notice of unavailability or unavailability after a specified period.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 58 Guarantee as to repairs and spare parts / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 71eb704cf62fe661f2c8c52630ca63f16a064ce3cea80efde4e7262784f13894. -/
def acl_s58_notice (reasonable_action_written_notice timely_notice facilities_unavailable parts_unavailable : Bool) : Bool :=
  (reasonable_action_written_notice && timely_notice && (facilities_unavailable || parts_unavailable))
theorem acl_s58_notice_satisfying_assignment :
    acl_s58_notice true true false true = true := rfl
theorem acl_s58_notice_depends_on_reasonable_action_written_notice :
    (acl_s58_notice false true false true = false) ∧
      acl_s58_notice true true false true = true := by constructor <;> rfl
theorem acl_s58_notice_depends_on_timely_notice :
    (acl_s58_notice true false false true = false) ∧
      acl_s58_notice true true false true = true := by constructor <;> rfl
theorem acl_s58_notice_depends_on_facilities_unavailable :
    (acl_s58_notice true true false false = false) ∧
      acl_s58_notice true true true false = true := by constructor <;> rfl
theorem acl_s58_notice_depends_on_parts_unavailable :
    (acl_s58_notice true true false false = false) ∧
      acl_s58_notice true true false true = true := by constructor <;> rfl
theorem acl_s58_notice_rejecting_assignment :
    acl_s58_notice false false false false = false := rfl

/- Reviewed on 2026-12-16. For non-auction trade supplies to consumers the manufacturer must comply with its express warranties.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 59 Guarantee as to express warranties / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: f7657afbcc7b169d75e8d11f764fc3435dca45ae811f24e1ac3ae481e6ecf9ae. -/
def acl_s59_manufacturer (trade_goods_to_consumer auction : Bool) : Bool :=
  (trade_goods_to_consumer && (!auction))
theorem acl_s59_manufacturer_satisfying_assignment :
    acl_s59_manufacturer true false = true := rfl
theorem acl_s59_manufacturer_depends_on_trade_goods_to_consumer :
    (acl_s59_manufacturer false false = false) ∧
      acl_s59_manufacturer true false = true := by constructor <;> rfl
theorem acl_s59_manufacturer_depends_on_auction :
    (acl_s59_manufacturer true false = true) ∧
      acl_s59_manufacturer true true = false := by constructor <;> rfl
theorem acl_s59_manufacturer_rejecting_assignment :
    acl_s59_manufacturer false false = false := rfl

/- Reviewed on 2026-12-16. For non-auction trade supplies to consumers the supplier must comply with its express warranties.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision A—Guarantees relating to the supply of goods / section 59 Guarantee as to express warranties / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: f7657afbcc7b169d75e8d11f764fc3435dca45ae811f24e1ac3ae481e6ecf9ae. -/
def acl_s59_supplier (trade_goods_to_consumer auction : Bool) : Bool :=
  (trade_goods_to_consumer && (!auction))
theorem acl_s59_supplier_satisfying_assignment :
    acl_s59_supplier true false = true := rfl
theorem acl_s59_supplier_depends_on_trade_goods_to_consumer :
    (acl_s59_supplier false false = false) ∧
      acl_s59_supplier true false = true := by constructor <;> rfl
theorem acl_s59_supplier_depends_on_auction :
    (acl_s59_supplier true false = true) ∧
      acl_s59_supplier true true = false := by constructor <;> rfl
theorem acl_s59_supplier_rejecting_assignment :
    acl_s59_supplier false false = false := rfl

/- Reviewed on 2026-12-16. Trade or commerce services supplied to a consumer are guaranteed to be rendered with due care and skill, subject to section 63 and 65.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 60 Guarantee as to due care and skill.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 329fc2d5bdc742454b8045cbedc19f8efe4c6fe5cb89c99158398558d009ad83. -/
def acl_s60_due_care (trade_services_to_consumer : Bool) : Bool :=
  trade_services_to_consumer
theorem acl_s60_due_care_satisfying_assignment :
    acl_s60_due_care true = true := rfl
theorem acl_s60_due_care_depends_on_trade_services_to_consumer :
    (acl_s60_due_care false = false) ∧
      acl_s60_due_care true = true := by constructor <;> rfl
theorem acl_s60_due_care_rejecting_assignment :
    acl_s60_due_care false = false := rfl

/- Reviewed on 2026-12-16. A purpose made known to the supplier gives the reasonable-fitness guarantee for services and resulting products.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 61 Guarantees as to fitness for a particular purpose etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cbb62915f64ced853857f33f54e6fe91a9293ea20c125b34d1a733d633604a95. -/
def acl_s61_purpose (trade_services_to_consumer purpose_made_known_supplier : Bool) : Bool :=
  (trade_services_to_consumer && purpose_made_known_supplier)
theorem acl_s61_purpose_satisfying_assignment :
    acl_s61_purpose true true = true := rfl
theorem acl_s61_purpose_depends_on_trade_services_to_consumer :
    (acl_s61_purpose false true = false) ∧
      acl_s61_purpose true true = true := by constructor <;> rfl
theorem acl_s61_purpose_depends_on_purpose_made_known_supplier :
    (acl_s61_purpose true false = false) ∧
      acl_s61_purpose true true = true := by constructor <;> rfl
theorem acl_s61_purpose_rejecting_assignment :
    acl_s61_purpose false false = false := rfl

/- Reviewed on 2026-12-16. A result made known to the supplier or prior negotiator gives the reasonably-expected-result guarantee.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 61 Guarantees as to fitness for a particular purpose etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cbb62915f64ced853857f33f54e6fe91a9293ea20c125b34d1a733d633604a95. -/
def acl_s61_result (trade_services_to_consumer result_known_supplier result_known_negotiator : Bool) : Bool :=
  (trade_services_to_consumer && (result_known_supplier || result_known_negotiator))
theorem acl_s61_result_satisfying_assignment :
    acl_s61_result true false true = true := rfl
theorem acl_s61_result_depends_on_trade_services_to_consumer :
    (acl_s61_result false false true = false) ∧
      acl_s61_result true false true = true := by constructor <;> rfl
theorem acl_s61_result_depends_on_result_known_supplier :
    (acl_s61_result true false false = false) ∧
      acl_s61_result true true false = true := by constructor <;> rfl
theorem acl_s61_result_depends_on_result_known_negotiator :
    (acl_s61_result true false false = false) ∧
      acl_s61_result true false true = true := by constructor <;> rfl
theorem acl_s61_result_rejecting_assignment :
    acl_s61_result false false false = false := rfl

/- Reviewed on 2026-12-16. The section does not apply where the consumer did not rely or reasonably could not rely on the supplier’s skill or judgment.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 61 Guarantees as to fitness for a particular purpose etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cbb62915f64ced853857f33f54e6fe91a9293ea20c125b34d1a733d633604a95. -/
def acl_s61_reliance_exception (no_reliance unreasonable_reliance : Bool) : Bool :=
  (no_reliance || unreasonable_reliance)
theorem acl_s61_reliance_exception_satisfying_assignment :
    acl_s61_reliance_exception false true = true := rfl
theorem acl_s61_reliance_exception_depends_on_no_reliance :
    (acl_s61_reliance_exception false false = false) ∧
      acl_s61_reliance_exception true false = true := by constructor <;> rfl
theorem acl_s61_reliance_exception_depends_on_unreasonable_reliance :
    (acl_s61_reliance_exception false false = false) ∧
      acl_s61_reliance_exception false true = true := by constructor <;> rfl
theorem acl_s61_reliance_exception_rejecting_assignment :
    acl_s61_reliance_exception false false = false := rfl

/- Reviewed on 2026-12-16. Professional services by a qualified architect or engineer are excluded from section 61.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 61 Guarantees as to fitness for a particular purpose etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cbb62915f64ced853857f33f54e6fe91a9293ea20c125b34d1a733d633604a95. -/
def acl_s61_professional_exception (professional_services qualified_architect_or_engineer : Bool) : Bool :=
  (professional_services && qualified_architect_or_engineer)
theorem acl_s61_professional_exception_satisfying_assignment :
    acl_s61_professional_exception true true = true := rfl
theorem acl_s61_professional_exception_depends_on_professional_services :
    (acl_s61_professional_exception false true = false) ∧
      acl_s61_professional_exception true true = true := by constructor <;> rfl
theorem acl_s61_professional_exception_depends_on_qualified_architect_or_engineer :
    (acl_s61_professional_exception true false = false) ∧
      acl_s61_professional_exception true true = true := by constructor <;> rfl
theorem acl_s61_professional_exception_rejecting_assignment :
    acl_s61_professional_exception false false = false := rfl

/- Reviewed on 2026-12-16. A reasonable-time guarantee applies where the supply time is not fixed or determined by an agreed manner. The input reflects that reading of subsection (b).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 62 Guarantee as to reasonable time for supply.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 565e1cf292546df3a4139e62560dfc5a29153bbe5a850f8bd6a2dd97ebf621dd. -/
def acl_s62_scope (trade_services_to_consumer no_agreed_time_basis : Bool) : Bool :=
  (trade_services_to_consumer && no_agreed_time_basis)
theorem acl_s62_scope_satisfying_assignment :
    acl_s62_scope true true = true := rfl
theorem acl_s62_scope_depends_on_trade_services_to_consumer :
    (acl_s62_scope false true = false) ∧
      acl_s62_scope true true = true := by constructor <;> rfl
theorem acl_s62_scope_depends_on_no_agreed_time_basis :
    (acl_s62_scope true false = false) ∧
      acl_s62_scope true true = true := by constructor <;> rfl
theorem acl_s62_scope_rejecting_assignment :
    acl_s62_scope false false = false := rfl

/- Reviewed on 2026-12-16. The services exclusion covers business transportation or storage where the consignee carries on the relevant business, subject to subsection (2).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 63 Services to which this Subdivision does not apply / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5321b64babbe12272ad515c095231736940ddbb157243b249b40cbeae32c07a0. -/
def acl_s63_business_transport (transport_or_storage business_purpose consignee_in_business : Bool) : Bool :=
  (transport_or_storage && business_purpose && consignee_in_business)
theorem acl_s63_business_transport_satisfying_assignment :
    acl_s63_business_transport true true true = true := rfl
theorem acl_s63_business_transport_depends_on_transport_or_storage :
    (acl_s63_business_transport false true true = false) ∧
      acl_s63_business_transport true true true = true := by constructor <;> rfl
theorem acl_s63_business_transport_depends_on_business_purpose :
    (acl_s63_business_transport true false true = false) ∧
      acl_s63_business_transport true true true = true := by constructor <;> rfl
theorem acl_s63_business_transport_depends_on_consignee_in_business :
    (acl_s63_business_transport true true false = false) ∧
      acl_s63_business_transport true true true = true := by constructor <;> rfl
theorem acl_s63_business_transport_rejecting_assignment :
    acl_s63_business_transport false false false = false := rfl

/- Reviewed on 2026-12-16. Services under a contract of insurance are excluded.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 63 Services to which this Subdivision does not apply / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5321b64babbe12272ad515c095231736940ddbb157243b249b40cbeae32c07a0. -/
def acl_s63_insurance (insurance_contract : Bool) : Bool :=
  insurance_contract
theorem acl_s63_insurance_satisfying_assignment :
    acl_s63_insurance true = true := rfl
theorem acl_s63_insurance_depends_on_insurance_contract :
    (acl_s63_insurance false = false) ∧
      acl_s63_insurance true = true := by constructor <;> rfl
theorem acl_s63_insurance_rejecting_assignment :
    acl_s63_insurance false = false := rfl

/- Reviewed on 2026-12-16. The transport or storage exclusion does not apply if the consignee is not in the relevant business.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision B—Guarantees relating to the supply of services / section 63 Services to which this Subdivision does not apply / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5321b64babbe12272ad515c095231736940ddbb157243b249b40cbeae32c07a0. -/
def acl_s63_consignee_exception (consignee_in_business : Bool) : Bool :=
  (!consignee_in_business)
theorem acl_s63_consignee_exception_satisfying_assignment :
    acl_s63_consignee_exception false = true := rfl
theorem acl_s63_consignee_exception_depends_on_consignee_in_business :
    (acl_s63_consignee_exception false = true) ∧
      acl_s63_consignee_exception true = false := by constructor <;> rfl
theorem acl_s63_consignee_exception_rejecting_assignment :
    acl_s63_consignee_exception true = false := rfl

/- Reviewed on 2026-12-16. A term is void to the extent it excludes, restricts or modifies the Division, a conferred right or guarantee liability.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision C—Guarantees not to be excluded etc. by contract / section 64 Guarantees not to be excluded etc. by contract / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4b574974c8230de60aa2ad90ed5deeeae0178efa3794a3684b090c34e91c3043. -/
def acl_s64_term_void (purports_or_effects application right_exercise guarantee_liability : Bool) : Bool :=
  (purports_or_effects && (application || right_exercise || guarantee_liability))
theorem acl_s64_term_void_satisfying_assignment :
    acl_s64_term_void true false false true = true := rfl
theorem acl_s64_term_void_depends_on_purports_or_effects :
    (acl_s64_term_void false false false true = false) ∧
      acl_s64_term_void true false false true = true := by constructor <;> rfl
theorem acl_s64_term_void_depends_on_application :
    (acl_s64_term_void true false false false = false) ∧
      acl_s64_term_void true true false false = true := by constructor <;> rfl
theorem acl_s64_term_void_depends_on_right_exercise :
    (acl_s64_term_void true false false false = false) ∧
      acl_s64_term_void true false true false = true := by constructor <;> rfl
theorem acl_s64_term_void_depends_on_guarantee_liability :
    (acl_s64_term_void true false false false = false) ∧
      acl_s64_term_void true false false true = true := by constructor <;> rfl
theorem acl_s64_term_void_rejecting_assignment :
    acl_s64_term_void false false false false = false := rfl

/- Reviewed on 2026-12-16. A term is not taken to affect a provision’s application unless it does so expressly or is inconsistent with it.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision C—Guarantees not to be excluded etc. by contract / section 64 Guarantees not to be excluded etc. by contract / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4b574974c8230de60aa2ad90ed5deeeae0178efa3794a3684b090c34e91c3043. -/
def acl_s64_application_test (express inconsistent : Bool) : Bool :=
  (express || inconsistent)
theorem acl_s64_application_test_satisfying_assignment :
    acl_s64_application_test false true = true := rfl
theorem acl_s64_application_test_depends_on_express :
    (acl_s64_application_test false false = false) ∧
      acl_s64_application_test true false = true := by constructor <;> rfl
theorem acl_s64_application_test_depends_on_inconsistent :
    (acl_s64_application_test false false = false) ∧
      acl_s64_application_test false true = true := by constructor <;> rfl
theorem acl_s64_application_test_rejecting_assignment :
    acl_s64_application_test false false = false := rfl

/- Reviewed on 2026-12-16. The Division does not apply to a specified regulatory kind of gas, electricity or telecommunications supply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 2 — Consumer transactions / Subdivision D—Miscellaneous / section 65 Application of this Division to supplies of gas, electricity and telecommunications / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 30f98fc15fbc2d309393bbb4d3d24e12d4d216007cee6bd19ea54cfc8c2936a5. -/
def acl_s65_exclusion (specified_kind gas electricity telecommunications : Bool) : Bool :=
  (specified_kind && (gas || electricity || telecommunications))
theorem acl_s65_exclusion_satisfying_assignment :
    acl_s65_exclusion true false false true = true := rfl
theorem acl_s65_exclusion_depends_on_specified_kind :
    (acl_s65_exclusion false false false true = false) ∧
      acl_s65_exclusion true false false true = true := by constructor <;> rfl
theorem acl_s65_exclusion_depends_on_gas :
    (acl_s65_exclusion true false false false = false) ∧
      acl_s65_exclusion true true false false = true := by constructor <;> rfl
theorem acl_s65_exclusion_depends_on_electricity :
    (acl_s65_exclusion true false false false = false) ∧
      acl_s65_exclusion true false true false = true := by constructor <;> rfl
theorem acl_s65_exclusion_depends_on_telecommunications :
    (acl_s65_exclusion true false false false = false) ∧
      acl_s65_exclusion true false false true = true := by constructor <;> rfl
theorem acl_s65_exclusion_rejecting_assignment :
    acl_s65_exclusion false false false false = false := rfl

/- Reviewed on 2026-12-16. An unfair term of a covered standard form contract is void.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_void (unfair standard_form : Bool) : Bool :=
  (unfair && standard_form)
theorem acl_s23_void_satisfying_assignment :
    acl_s23_void true true = true := rfl
theorem acl_s23_void_depends_on_unfair :
    (acl_s23_void false true = false) ∧
      acl_s23_void true true = true := by constructor <;> rfl
theorem acl_s23_void_depends_on_standard_form :
    (acl_s23_void true false = false) ∧
      acl_s23_void true true = true := by constructor <;> rfl
theorem acl_s23_void_rejecting_assignment :
    acl_s23_void false false = false := rfl

/- Reviewed on 2026-12-16. The contract continues to bind if it can operate without the unfair term.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_continues (capable_without_term : Bool) : Bool :=
  capable_without_term
theorem acl_s23_continues_satisfying_assignment :
    acl_s23_continues true = true := rfl
theorem acl_s23_continues_depends_on_capable_without_term :
    (acl_s23_continues false = false) ∧
      acl_s23_continues true = true := by constructor <;> rfl
theorem acl_s23_continues_rejecting_assignment :
    acl_s23_continues false = false := rfl

/- Reviewed on 2026-12-16. Making a covered standard form contract with an unfair term proposed by the person contravenes subsection (2A).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_make (makes_contract covered_contract standard_form unfair proposed_term : Bool) : Bool :=
  (makes_contract && covered_contract && standard_form && unfair && proposed_term)
theorem acl_s23_make_satisfying_assignment :
    acl_s23_make true true true true true = true := rfl
theorem acl_s23_make_depends_on_makes_contract :
    (acl_s23_make false true true true true = false) ∧
      acl_s23_make true true true true true = true := by constructor <;> rfl
theorem acl_s23_make_depends_on_covered_contract :
    (acl_s23_make true false true true true = false) ∧
      acl_s23_make true true true true true = true := by constructor <;> rfl
theorem acl_s23_make_depends_on_standard_form :
    (acl_s23_make true true false true true = false) ∧
      acl_s23_make true true true true true = true := by constructor <;> rfl
theorem acl_s23_make_depends_on_unfair :
    (acl_s23_make true true true false true = false) ∧
      acl_s23_make true true true true true = true := by constructor <;> rfl
theorem acl_s23_make_depends_on_proposed_term :
    (acl_s23_make true true true true false = false) ∧
      acl_s23_make true true true true true = true := by constructor <;> rfl
theorem acl_s23_make_rejecting_assignment :
    acl_s23_make false false false false false = false := rfl

/- Reviewed on 2026-12-16. A separate contravention arises for each unfair term proposed by the person.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_separate (contravenes_2a unfair proposed_term : Bool) : Bool :=
  (contravenes_2a && unfair && proposed_term)
theorem acl_s23_separate_satisfying_assignment :
    acl_s23_separate true true true = true := rfl
theorem acl_s23_separate_depends_on_contravenes_2a :
    (acl_s23_separate false true true = false) ∧
      acl_s23_separate true true true = true := by constructor <;> rfl
theorem acl_s23_separate_depends_on_unfair :
    (acl_s23_separate true false true = false) ∧
      acl_s23_separate true true true = true := by constructor <;> rfl
theorem acl_s23_separate_depends_on_proposed_term :
    (acl_s23_separate true true false = false) ∧
      acl_s23_separate true true true = true := by constructor <;> rfl
theorem acl_s23_separate_rejecting_assignment :
    acl_s23_separate false false false = false := rfl

/- Reviewed on 2026-12-16. Applying or relying, including purporting to do so, on an unfair term of a covered standard form contract contravenes subsection (2C).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (2C).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_rely (applies_or_relies_or_purports covered_contract standard_form unfair : Bool) : Bool :=
  (applies_or_relies_or_purports && covered_contract && standard_form && unfair)
theorem acl_s23_rely_satisfying_assignment :
    acl_s23_rely true true true true = true := rfl
theorem acl_s23_rely_depends_on_applies_or_relies_or_purports :
    (acl_s23_rely false true true true = false) ∧
      acl_s23_rely true true true true = true := by constructor <;> rfl
theorem acl_s23_rely_depends_on_covered_contract :
    (acl_s23_rely true false true true = false) ∧
      acl_s23_rely true true true true = true := by constructor <;> rfl
theorem acl_s23_rely_depends_on_standard_form :
    (acl_s23_rely true true false true = false) ∧
      acl_s23_rely true true true true = true := by constructor <;> rfl
theorem acl_s23_rely_depends_on_unfair :
    (acl_s23_rely true true true false = false) ∧
      acl_s23_rely true true true true = true := by constructor <;> rfl
theorem acl_s23_rely_rejecting_assignment :
    acl_s23_rely false false false false = false := rfl

/- Reviewed on 2026-12-16. Consumer contracts require an individual acquiring the goods, services or land interest wholly or predominantly for personal, domestic or household use or consumption.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_consumer (supply_goods_services_or_land individual predominantly_personal_domestic_household : Bool) : Bool :=
  (supply_goods_services_or_land && individual && predominantly_personal_domestic_household)
theorem acl_s23_consumer_satisfying_assignment :
    acl_s23_consumer true true true = true := rfl
theorem acl_s23_consumer_depends_on_supply_goods_services_or_land :
    (acl_s23_consumer false true true = false) ∧
      acl_s23_consumer true true true = true := by constructor <;> rfl
theorem acl_s23_consumer_depends_on_individual :
    (acl_s23_consumer true false true = false) ∧
      acl_s23_consumer true true true = true := by constructor <;> rfl
theorem acl_s23_consumer_depends_on_predominantly_personal_domestic_household :
    (acl_s23_consumer true true false = false) ∧
      acl_s23_consumer true true true = true := by constructor <;> rfl
theorem acl_s23_consumer_rejecting_assignment :
    acl_s23_consumer false false false = false := rfl

/- Reviewed on 2026-12-16. A qualifying supply or land contract is a small business contract if at least one party satisfies the employee or turnover condition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_small (supply_goods_services_or_land business_and_under_employee_limit under_turnover_limit : Bool) : Bool :=
  (supply_goods_services_or_land && (business_and_under_employee_limit || under_turnover_limit))
theorem acl_s23_small_satisfying_assignment :
    acl_s23_small true false true = true := rfl
theorem acl_s23_small_depends_on_supply_goods_services_or_land :
    (acl_s23_small false false true = false) ∧
      acl_s23_small true false true = true := by constructor <;> rfl
theorem acl_s23_small_depends_on_business_and_under_employee_limit :
    (acl_s23_small true false false = false) ∧
      acl_s23_small true true false = true := by constructor <;> rfl
theorem acl_s23_small_depends_on_under_turnover_limit :
    (acl_s23_small true false false = false) ∧
      acl_s23_small true false true = true := by constructor <;> rfl
theorem acl_s23_small_rejecting_assignment :
    acl_s23_small false false false = false := rfl

/- Reviewed on 2026-12-16. The employee route requires contracting in the course of business and fewer than 100 employees.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_employee_route (in_business under_employee_limit : Bool) : Bool :=
  (in_business && under_employee_limit)
theorem acl_s23_employee_route_satisfying_assignment :
    acl_s23_employee_route true true = true := rfl
theorem acl_s23_employee_route_depends_on_in_business :
    (acl_s23_employee_route false true = false) ∧
      acl_s23_employee_route true true = true := by constructor <;> rfl
theorem acl_s23_employee_route_depends_on_under_employee_limit :
    (acl_s23_employee_route true false = false) ∧
      acl_s23_employee_route true true = true := by constructor <;> rfl
theorem acl_s23_employee_route_rejecting_assignment :
    acl_s23_employee_route false false = false := rfl

/- Reviewed on 2026-12-16. Casual employees count only if employed regularly and systematically.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_casual (casual regular_and_systematic : Bool) : Bool :=
  ((!casual) || regular_and_systematic)
theorem acl_s23_casual_satisfying_assignment :
    acl_s23_casual false false = true := rfl
theorem acl_s23_casual_depends_on_casual :
    (acl_s23_casual false false = true) ∧
      acl_s23_casual true false = false := by constructor <;> rfl
theorem acl_s23_casual_depends_on_regular_and_systematic :
    (acl_s23_casual true false = false) ∧
      acl_s23_casual true true = true := by constructor <;> rfl
theorem acl_s23_casual_rejecting_assignment :
    acl_s23_casual true false = false := rfl

/- Reviewed on 2026-12-16. Count part-time employees, including eligible casuals, as an appropriate fraction of full-time equivalent.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_fraction (part_time : Bool) : Bool :=
  part_time
theorem acl_s23_fraction_satisfying_assignment :
    acl_s23_fraction true = true := rfl
theorem acl_s23_fraction_depends_on_part_time :
    (acl_s23_fraction false = false) ∧
      acl_s23_fraction true = true := by constructor <;> rfl
theorem acl_s23_fraction_rejecting_assignment :
    acl_s23_fraction false = false := rfl

/- Reviewed on 2026-12-16. Exclude input taxed, non-consideration (unless taxable under section 72-5), non-enterprise and non-zone supplies from turnover.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_turnover_supply (input_taxed for_consideration taxable_section_72_5 enterprise_connected indirect_tax_zone_connected : Bool) : Bool :=
  ((!input_taxed) && (for_consideration || taxable_section_72_5) && enterprise_connected && indirect_tax_zone_connected)
theorem acl_s23_turnover_supply_satisfying_assignment :
    acl_s23_turnover_supply false false true true true = true := rfl
theorem acl_s23_turnover_supply_depends_on_input_taxed :
    (acl_s23_turnover_supply false false true true true = true) ∧
      acl_s23_turnover_supply true false true true true = false := by constructor <;> rfl
theorem acl_s23_turnover_supply_depends_on_for_consideration :
    (acl_s23_turnover_supply false false false true true = false) ∧
      acl_s23_turnover_supply false true false true true = true := by constructor <;> rfl
theorem acl_s23_turnover_supply_depends_on_taxable_section_72_5 :
    (acl_s23_turnover_supply false false false true true = false) ∧
      acl_s23_turnover_supply false false true true true = true := by constructor <;> rfl
theorem acl_s23_turnover_supply_depends_on_enterprise_connected :
    (acl_s23_turnover_supply false false true false true = false) ∧
      acl_s23_turnover_supply false false true true true = true := by constructor <;> rfl
theorem acl_s23_turnover_supply_depends_on_indirect_tax_zone_connected :
    (acl_s23_turnover_supply false false true true false = false) ∧
      acl_s23_turnover_supply false false true true true = true := by constructor <;> rfl
theorem acl_s23_turnover_supply_rejecting_assignment :
    acl_s23_turnover_supply false false false false false = false := rfl

/- Reviewed on 2026-12-16. Unfairness requires significant imbalance, lack of reasonable necessity for legitimate interests, and detriment if applied or relied on.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 24 Meaning of unfair / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c980eddce0d3be40a0131db09814c9869d590317d3856f326edb12ab852bdbaa. -/
def acl_s24_unfair (significant_imbalance reasonably_necessary detriment_if_applied : Bool) : Bool :=
  (significant_imbalance && (!reasonably_necessary) && detriment_if_applied)
theorem acl_s24_unfair_satisfying_assignment :
    acl_s24_unfair true false true = true := rfl
theorem acl_s24_unfair_depends_on_significant_imbalance :
    (acl_s24_unfair false false true = false) ∧
      acl_s24_unfair true false true = true := by constructor <;> rfl
theorem acl_s24_unfair_depends_on_reasonably_necessary :
    (acl_s24_unfair true false true = true) ∧
      acl_s24_unfair true true true = false := by constructor <;> rfl
theorem acl_s24_unfair_depends_on_detriment_if_applied :
    (acl_s24_unfair true false false = false) ∧
      acl_s24_unfair true false true = true := by constructor <;> rfl
theorem acl_s24_unfair_rejecting_assignment :
    acl_s24_unfair false false false = false := rfl

/- Reviewed on 2026-12-16. The court must consider transparency and the whole contract and may consider other relevant matters.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 24 Meaning of unfair / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c980eddce0d3be40a0131db09814c9869d590317d3856f326edb12ab852bdbaa. -/
def acl_s24_mandatory (transparency_considered whole_contract_considered : Bool) : Bool :=
  (transparency_considered && whole_contract_considered)
theorem acl_s24_mandatory_satisfying_assignment :
    acl_s24_mandatory true true = true := rfl
theorem acl_s24_mandatory_depends_on_transparency_considered :
    (acl_s24_mandatory false true = false) ∧
      acl_s24_mandatory true true = true := by constructor <;> rfl
theorem acl_s24_mandatory_depends_on_whole_contract_considered :
    (acl_s24_mandatory true false = false) ∧
      acl_s24_mandatory true true = true := by constructor <;> rfl
theorem acl_s24_mandatory_rejecting_assignment :
    acl_s24_mandatory false false = false := rfl

/- Reviewed on 2026-12-16. All four transparency criteria must hold.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 24 Meaning of unfair / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c980eddce0d3be40a0131db09814c9869d590317d3856f326edb12ab852bdbaa. -/
def acl_s24_transparent (plain_language legible clearly_presented readily_available : Bool) : Bool :=
  (plain_language && legible && clearly_presented && readily_available)
theorem acl_s24_transparent_satisfying_assignment :
    acl_s24_transparent true true true true = true := rfl
theorem acl_s24_transparent_depends_on_plain_language :
    (acl_s24_transparent false true true true = false) ∧
      acl_s24_transparent true true true true = true := by constructor <;> rfl
theorem acl_s24_transparent_depends_on_legible :
    (acl_s24_transparent true false true true = false) ∧
      acl_s24_transparent true true true true = true := by constructor <;> rfl
theorem acl_s24_transparent_depends_on_clearly_presented :
    (acl_s24_transparent true true false true = false) ∧
      acl_s24_transparent true true true true = true := by constructor <;> rfl
theorem acl_s24_transparent_depends_on_readily_available :
    (acl_s24_transparent true true true false = false) ∧
      acl_s24_transparent true true true true = true := by constructor <;> rfl
theorem acl_s24_transparent_rejecting_assignment :
    acl_s24_transparent false false false false = false := rfl

/- Reviewed on 2026-12-16. Lack of reasonable necessity is presumed unless the advantaged party proves otherwise.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 24 Meaning of unfair / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c980eddce0d3be40a0131db09814c9869d590317d3856f326edb12ab852bdbaa. -/
def acl_s24_necessity_presumption (advantaged_party_proves_necessity : Bool) : Bool :=
  (!advantaged_party_proves_necessity)
theorem acl_s24_necessity_presumption_satisfying_assignment :
    acl_s24_necessity_presumption false = true := rfl
theorem acl_s24_necessity_presumption_depends_on_advantaged_party_proves_necessity :
    (acl_s24_necessity_presumption false = true) ∧
      acl_s24_necessity_presumption true = false := by constructor <;> rfl
theorem acl_s24_necessity_presumption_rejecting_assignment :
    acl_s24_necessity_presumption true = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_a (one_party_only_avoids_or_limits_performance : Bool) : Bool :=
  one_party_only_avoids_or_limits_performance
theorem acl_s25_example_a_satisfying_assignment :
    acl_s25_example_a true = true := rfl
theorem acl_s25_example_a_depends_on_one_party_only_avoids_or_limits_performance :
    (acl_s25_example_a false = false) ∧
      acl_s25_example_a true = true := by constructor <;> rfl
theorem acl_s25_example_a_rejecting_assignment :
    acl_s25_example_a false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_b (one_party_only_terminates : Bool) : Bool :=
  one_party_only_terminates
theorem acl_s25_example_b_satisfying_assignment :
    acl_s25_example_b true = true := rfl
theorem acl_s25_example_b_depends_on_one_party_only_terminates :
    (acl_s25_example_b false = false) ∧
      acl_s25_example_b true = true := by constructor <;> rfl
theorem acl_s25_example_b_rejecting_assignment :
    acl_s25_example_b false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_c (one_party_only_penalised_for_breach_or_termination : Bool) : Bool :=
  one_party_only_penalised_for_breach_or_termination
theorem acl_s25_example_c_satisfying_assignment :
    acl_s25_example_c true = true := rfl
theorem acl_s25_example_c_depends_on_one_party_only_penalised_for_breach_or_termination :
    (acl_s25_example_c false = false) ∧
      acl_s25_example_c true = true := by constructor <;> rfl
theorem acl_s25_example_c_rejecting_assignment :
    acl_s25_example_c false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_d (one_party_only_varies_terms : Bool) : Bool :=
  one_party_only_varies_terms
theorem acl_s25_example_d_satisfying_assignment :
    acl_s25_example_d true = true := rfl
theorem acl_s25_example_d_depends_on_one_party_only_varies_terms :
    (acl_s25_example_d false = false) ∧
      acl_s25_example_d true = true := by constructor <;> rfl
theorem acl_s25_example_d_rejecting_assignment :
    acl_s25_example_d false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_e (one_party_only_renews_or_declines : Bool) : Bool :=
  one_party_only_renews_or_declines
theorem acl_s25_example_e_satisfying_assignment :
    acl_s25_example_e true = true := rfl
theorem acl_s25_example_e_depends_on_one_party_only_renews_or_declines :
    (acl_s25_example_e false = false) ∧
      acl_s25_example_e true = true := by constructor <;> rfl
theorem acl_s25_example_e_rejecting_assignment :
    acl_s25_example_e false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_f (upfront_price_varied_without_other_termination_right : Bool) : Bool :=
  upfront_price_varied_without_other_termination_right
theorem acl_s25_example_f_satisfying_assignment :
    acl_s25_example_f true = true := rfl
theorem acl_s25_example_f_depends_on_upfront_price_varied_without_other_termination_right :
    (acl_s25_example_f false = false) ∧
      acl_s25_example_f true = true := by constructor <;> rfl
theorem acl_s25_example_f_rejecting_assignment :
    acl_s25_example_f false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_g (unilateral_variation_of_supply_characteristics : Bool) : Bool :=
  unilateral_variation_of_supply_characteristics
theorem acl_s25_example_g_satisfying_assignment :
    acl_s25_example_g true = true := rfl
theorem acl_s25_example_g_depends_on_unilateral_variation_of_supply_characteristics :
    (acl_s25_example_g false = false) ∧
      acl_s25_example_g true = true := by constructor <;> rfl
theorem acl_s25_example_g_rejecting_assignment :
    acl_s25_example_g false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_h (unilateral_breach_determination_or_interpretation : Bool) : Bool :=
  unilateral_breach_determination_or_interpretation
theorem acl_s25_example_h_satisfying_assignment :
    acl_s25_example_h true = true := rfl
theorem acl_s25_example_h_depends_on_unilateral_breach_determination_or_interpretation :
    (acl_s25_example_h false = false) ∧
      acl_s25_example_h true = true := by constructor <;> rfl
theorem acl_s25_example_h_rejecting_assignment :
    acl_s25_example_h false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_i (limits_vicarious_liability_for_agents : Bool) : Bool :=
  limits_vicarious_liability_for_agents
theorem acl_s25_example_i_satisfying_assignment :
    acl_s25_example_i true = true := rfl
theorem acl_s25_example_i_depends_on_limits_vicarious_liability_for_agents :
    (acl_s25_example_i false = false) ∧
      acl_s25_example_i true = true := by constructor <;> rfl
theorem acl_s25_example_i_rejecting_assignment :
    acl_s25_example_i false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_j (assignment_to_other_party_detriment_without_consent : Bool) : Bool :=
  assignment_to_other_party_detriment_without_consent
theorem acl_s25_example_j_satisfying_assignment :
    acl_s25_example_j true = true := rfl
theorem acl_s25_example_j_depends_on_assignment_to_other_party_detriment_without_consent :
    (acl_s25_example_j false = false) ∧
      acl_s25_example_j true = true := by constructor <;> rfl
theorem acl_s25_example_j_rejecting_assignment :
    acl_s25_example_j false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_k (limits_right_to_sue : Bool) : Bool :=
  limits_right_to_sue
theorem acl_s25_example_k_satisfying_assignment :
    acl_s25_example_k true = true := rfl
theorem acl_s25_example_k_depends_on_limits_right_to_sue :
    (acl_s25_example_k false = false) ∧
      acl_s25_example_k true = true := by constructor <;> rfl
theorem acl_s25_example_k_rejecting_assignment :
    acl_s25_example_k false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_l (limits_evidence_in_proceedings : Bool) : Bool :=
  limits_evidence_in_proceedings
theorem acl_s25_example_l_satisfying_assignment :
    acl_s25_example_l true = true := rfl
theorem acl_s25_example_l_depends_on_limits_evidence_in_proceedings :
    (acl_s25_example_l false = false) ∧
      acl_s25_example_l true = true := by constructor <;> rfl
theorem acl_s25_example_l_rejecting_assignment :
    acl_s25_example_l false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_m (imposes_evidential_burden_on_one_party : Bool) : Bool :=
  imposes_evidential_burden_on_one_party
theorem acl_s25_example_m_satisfying_assignment :
    acl_s25_example_m true = true := rfl
theorem acl_s25_example_m_depends_on_imposes_evidential_burden_on_one_party :
    (acl_s25_example_m false = false) ∧
      acl_s25_example_m true = true := by constructor <;> rfl
theorem acl_s25_example_m_rejecting_assignment :
    acl_s25_example_m false = false := rfl

/- Reviewed on 2026-12-16. Illustrative category only, subject to the unfairness test in section 24.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 25 Examples of unfair terms.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: b54f10e9c7195c7216ce0aa322aead2103de78f002c0d457dcabbdea194668e2. -/
def acl_s25_example_n (prescribed_kind_or_effect : Bool) : Bool :=
  prescribed_kind_or_effect
theorem acl_s25_example_n_satisfying_assignment :
    acl_s25_example_n true = true := rfl
theorem acl_s25_example_n_depends_on_prescribed_kind_or_effect :
    (acl_s25_example_n false = false) ∧
      acl_s25_example_n true = true := by constructor <;> rfl
theorem acl_s25_example_n_rejecting_assignment :
    acl_s25_example_n false = false := rfl

/- Reviewed on 2026-12-16. Section 23 does not apply to the extent of a listed exclusion, including inclusion that causes other terms to be included or required by regulating law.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 26 Terms that define main subject matter of consumer contracts or small business contracts etc. are unaffected / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c017bf919048973c2f9f95c6132e0e481973b8b8f2fd75acc7bfb6155bd451d3. -/
def acl_s26_exempt (main_subject upfront_price required_or_expressly_permitted included_by_regulating_law inclusion_causes_other_terms_by_regulating_law : Bool) : Bool :=
  (main_subject || upfront_price || required_or_expressly_permitted || included_by_regulating_law || inclusion_causes_other_terms_by_regulating_law)
theorem acl_s26_exempt_satisfying_assignment :
    acl_s26_exempt false false false false true = true := rfl
theorem acl_s26_exempt_depends_on_main_subject :
    (acl_s26_exempt false false false false false = false) ∧
      acl_s26_exempt true false false false false = true := by constructor <;> rfl
theorem acl_s26_exempt_depends_on_upfront_price :
    (acl_s26_exempt false false false false false = false) ∧
      acl_s26_exempt false true false false false = true := by constructor <;> rfl
theorem acl_s26_exempt_depends_on_required_or_expressly_permitted :
    (acl_s26_exempt false false false false false = false) ∧
      acl_s26_exempt false false true false false = true := by constructor <;> rfl
theorem acl_s26_exempt_depends_on_included_by_regulating_law :
    (acl_s26_exempt false false false false false = false) ∧
      acl_s26_exempt false false false true false = true := by constructor <;> rfl
theorem acl_s26_exempt_depends_on_inclusion_causes_other_terms_by_regulating_law :
    (acl_s26_exempt false false false false false = false) ∧
      acl_s26_exempt false false false false true = true := by constructor <;> rfl
theorem acl_s26_exempt_rejecting_assignment :
    acl_s26_exempt false false false false false = false := rfl

/- Reviewed on 2026-12-16. Upfront price is disclosed consideration for the supply, sale or grant, excluding other contingent consideration.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 26 Terms that define main subject matter of consumer contracts or small business contracts etc. are unaffected / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c017bf919048973c2f9f95c6132e0e481973b8b8f2fd75acc7bfb6155bd451d3. -/
def acl_s26_upfront (consideration_for_supply_sale_grant disclosed_by_entry other_contingent_consideration : Bool) : Bool :=
  (consideration_for_supply_sale_grant && disclosed_by_entry && (!other_contingent_consideration))
theorem acl_s26_upfront_satisfying_assignment :
    acl_s26_upfront true true false = true := rfl
theorem acl_s26_upfront_depends_on_consideration_for_supply_sale_grant :
    (acl_s26_upfront false true false = false) ∧
      acl_s26_upfront true true false = true := by constructor <;> rfl
theorem acl_s26_upfront_depends_on_disclosed_by_entry :
    (acl_s26_upfront true false false = false) ∧
      acl_s26_upfront true true false = true := by constructor <;> rfl
theorem acl_s26_upfront_depends_on_other_contingent_consideration :
    (acl_s26_upfront true true false = true) ∧
      acl_s26_upfront true true true = false := by constructor <;> rfl
theorem acl_s26_upfront_rejecting_assignment :
    acl_s26_upfront false false false = false := rfl

/- Reviewed on 2026-12-16. An allegation in proceedings creates the standard form presumption unless another party proves otherwise.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 27 Standard form contracts / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 973049a924b9ba41882bc2d697f7f2564ab0ee8765f3db5eec66f8f8db20ebe6. -/
def acl_s27_presumption (alleged_in_proceeding contrary_proven : Bool) : Bool :=
  (alleged_in_proceeding && (!contrary_proven))
theorem acl_s27_presumption_satisfying_assignment :
    acl_s27_presumption true false = true := rfl
theorem acl_s27_presumption_depends_on_alleged_in_proceeding :
    (acl_s27_presumption false false = false) ∧
      acl_s27_presumption true false = true := by constructor <;> rfl
theorem acl_s27_presumption_depends_on_contrary_proven :
    (acl_s27_presumption true false = true) ∧
      acl_s27_presumption true true = false := by constructor <;> rfl
theorem acl_s27_presumption_rejecting_assignment :
    acl_s27_presumption false false = false := rfl

/- Reviewed on 2026-12-16. The court must consider all listed factors, including prescribed matters, and may consider other relevant matters.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 27 Standard form contracts / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 973049a924b9ba41882bc2d697f7f2564ab0ee8765f3db5eec66f8f8db20ebe6. -/
def acl_s27_mandatory (bargaining_power_considered similar_contracts_and_number_considered prepared_before_discussion_considered accept_reject_considered negotiation_considered specific_characteristics_considered prescribed_matters_considered : Bool) : Bool :=
  (bargaining_power_considered && similar_contracts_and_number_considered && prepared_before_discussion_considered && accept_reject_considered && negotiation_considered && specific_characteristics_considered && prescribed_matters_considered)
theorem acl_s27_mandatory_satisfying_assignment :
    acl_s27_mandatory true true true true true true true = true := rfl
theorem acl_s27_mandatory_depends_on_bargaining_power_considered :
    (acl_s27_mandatory false true true true true true true = false) ∧
      acl_s27_mandatory true true true true true true true = true := by constructor <;> rfl
theorem acl_s27_mandatory_depends_on_similar_contracts_and_number_considered :
    (acl_s27_mandatory true false true true true true true = false) ∧
      acl_s27_mandatory true true true true true true true = true := by constructor <;> rfl
theorem acl_s27_mandatory_depends_on_prepared_before_discussion_considered :
    (acl_s27_mandatory true true false true true true true = false) ∧
      acl_s27_mandatory true true true true true true true = true := by constructor <;> rfl
theorem acl_s27_mandatory_depends_on_accept_reject_considered :
    (acl_s27_mandatory true true true false true true true = false) ∧
      acl_s27_mandatory true true true true true true true = true := by constructor <;> rfl
theorem acl_s27_mandatory_depends_on_negotiation_considered :
    (acl_s27_mandatory true true true true false true true = false) ∧
      acl_s27_mandatory true true true true true true true = true := by constructor <;> rfl
theorem acl_s27_mandatory_depends_on_specific_characteristics_considered :
    (acl_s27_mandatory true true true true true false true = false) ∧
      acl_s27_mandatory true true true true true true true = true := by constructor <;> rfl
theorem acl_s27_mandatory_depends_on_prescribed_matters_considered :
    (acl_s27_mandatory true true true true true true false = false) ∧
      acl_s27_mandatory true true true true true true true = true := by constructor <;> rfl
theorem acl_s27_mandatory_rejecting_assignment :
    acl_s27_mandatory false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. These opportunities do not prevent a finding of standard form; this rule does not itself establish standard form.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 27 Standard form contracts / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 973049a924b9ba41882bc2d697f7f2564ab0ee8765f3db5eec66f8f8db20ebe6. -/
def acl_s27_despite (minor_negotiation choice_from_set_range other_contract_negotiation : Bool) : Bool :=
  (minor_negotiation || choice_from_set_range || other_contract_negotiation)
theorem acl_s27_despite_satisfying_assignment :
    acl_s27_despite false false true = true := rfl
theorem acl_s27_despite_depends_on_minor_negotiation :
    (acl_s27_despite false false false = false) ∧
      acl_s27_despite true false false = true := by constructor <;> rfl
theorem acl_s27_despite_depends_on_choice_from_set_range :
    (acl_s27_despite false false false = false) ∧
      acl_s27_despite false true false = true := by constructor <;> rfl
theorem acl_s27_despite_depends_on_other_contract_negotiation :
    (acl_s27_despite false false false = false) ∧
      acl_s27_despite false false true = true := by constructor <;> rfl
theorem acl_s27_despite_rejecting_assignment :
    acl_s27_despite false false false = false := rfl

/- Reviewed on 2026-12-16. The Part excludes marine salvage or towage, ship charterparties and contracts for carriage of goods by ship.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 28 Contracts to which this Part does not apply / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 67b1d6a1ced3f392af6bd541d740ec63a65675172196382fb3e7a23157f2c31b. -/
def acl_s28_maritime (marine_salvage_or_towage ship_charterparty carriage_by_ship : Bool) : Bool :=
  (marine_salvage_or_towage || ship_charterparty || carriage_by_ship)
theorem acl_s28_maritime_satisfying_assignment :
    acl_s28_maritime false false true = true := rfl
theorem acl_s28_maritime_depends_on_marine_salvage_or_towage :
    (acl_s28_maritime false false false = false) ∧
      acl_s28_maritime true false false = true := by constructor <;> rfl
theorem acl_s28_maritime_depends_on_ship_charterparty :
    (acl_s28_maritime false false false = false) ∧
      acl_s28_maritime false true false = true := by constructor <;> rfl
theorem acl_s28_maritime_depends_on_carriage_by_ship :
    (acl_s28_maritime false false false = false) ∧
      acl_s28_maritime false false true = true := by constructor <;> rfl
theorem acl_s28_maritime_rejecting_assignment :
    acl_s28_maritime false false false = false := rfl

/- Reviewed on 2026-12-16. Carriage by ship includes contracts covered by a sea carriage document under the amended Hague Rules.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 28 Contracts to which this Part does not apply / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 67b1d6a1ced3f392af6bd541d740ec63a65675172196382fb3e7a23157f2c31b. -/
def acl_s28_sea_document (covered_sea_carriage_document : Bool) : Bool :=
  covered_sea_carriage_document
theorem acl_s28_sea_document_satisfying_assignment :
    acl_s28_sea_document true = true := rfl
theorem acl_s28_sea_document_depends_on_covered_sea_carriage_document :
    (acl_s28_sea_document false = false) ∧
      acl_s28_sea_document true = true := by constructor <;> rfl
theorem acl_s28_sea_document_rejecting_assignment :
    acl_s28_sea_document false = false := rfl

/- Reviewed on 2026-12-16. The Part excludes constitutions within the Corporations Act definition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 28 Contracts to which this Part does not apply / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 67b1d6a1ced3f392af6bd541d740ec63a65675172196382fb3e7a23157f2c31b. -/
def acl_s28_constitution (constitution_of_company_or_scheme_or_body : Bool) : Bool :=
  constitution_of_company_or_scheme_or_body
theorem acl_s28_constitution_satisfying_assignment :
    acl_s28_constitution true = true := rfl
theorem acl_s28_constitution_depends_on_constitution_of_company_or_scheme_or_body :
    (acl_s28_constitution false = false) ∧
      acl_s28_constitution true = true := by constructor <;> rfl
theorem acl_s28_constitution_rejecting_assignment :
    acl_s28_constitution false = false := rfl

/- Reviewed on 2026-12-16. The Part excludes a small business contract to which a prescribed law applies.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 28 Contracts to which this Part does not apply / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 67b1d6a1ced3f392af6bd541d740ec63a65675172196382fb3e7a23157f2c31b. -/
def acl_s28_prescribed (small_business_contract prescribed_law_applies : Bool) : Bool :=
  (small_business_contract && prescribed_law_applies)
theorem acl_s28_prescribed_satisfying_assignment :
    acl_s28_prescribed true true = true := rfl
theorem acl_s28_prescribed_depends_on_small_business_contract :
    (acl_s28_prescribed false true = false) ∧
      acl_s28_prescribed true true = true := by constructor <;> rfl
theorem acl_s28_prescribed_depends_on_prescribed_law_applies :
    (acl_s28_prescribed true false = false) ∧
      acl_s28_prescribed true true = true := by constructor <;> rfl
theorem acl_s28_prescribed_rejecting_assignment :
    acl_s28_prescribed false false = false := rfl

/- Reviewed on 2026-12-16. The Part excludes contracts establishing, containing or incorporating rules of an approved payment or settlement system or made in the course of or for its operation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 28 Contracts to which this Part does not apply / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 67b1d6a1ced3f392af6bd541d740ec63a65675172196382fb3e7a23157f2c31b. -/
def acl_s28_payment (rules_of_approved_system made_for_or_in_course_of_operating_approved_system : Bool) : Bool :=
  (rules_of_approved_system || made_for_or_in_course_of_operating_approved_system)
theorem acl_s28_payment_satisfying_assignment :
    acl_s28_payment false true = true := rfl
theorem acl_s28_payment_depends_on_rules_of_approved_system :
    (acl_s28_payment false false = false) ∧
      acl_s28_payment true false = true := by constructor <;> rfl
theorem acl_s28_payment_depends_on_made_for_or_in_course_of_operating_approved_system :
    (acl_s28_payment false false = false) ∧
      acl_s28_payment false true = true := by constructor <;> rfl
theorem acl_s28_payment_rejecting_assignment :
    acl_s28_payment false false = false := rfl

/- Reviewed on 2026-12-16. Paragraph (6)(b) excludes supplies not for consideration only if they are also not taxable under section 72-5. Other turnover exclusions operate separately.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 3 — Unfair contract terms / section 23 Unfair terms of consumer contracts and small business contracts / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c3b73baa403e619ae77011d646984cc51502b20813f7fb953f30bcb5c3c815aa. -/
def acl_s23_not_consideration_exclusion (not_for_consideration not_taxable_section_72_5 : Bool) : Bool :=
  (not_for_consideration && not_taxable_section_72_5)
theorem acl_s23_not_consideration_exclusion_satisfying_assignment :
    acl_s23_not_consideration_exclusion true true = true := rfl
theorem acl_s23_not_consideration_exclusion_depends_on_not_for_consideration :
    (acl_s23_not_consideration_exclusion false true = false) ∧
      acl_s23_not_consideration_exclusion true true = true := by constructor <;> rfl
theorem acl_s23_not_consideration_exclusion_depends_on_not_taxable_section_72_5 :
    (acl_s23_not_consideration_exclusion true false = false) ∧
      acl_s23_not_consideration_exclusion true true = true := by constructor <;> rfl
theorem acl_s23_not_consideration_exclusion_rejecting_assignment :
    acl_s23_not_consideration_exclusion false false = false := rfl

/- Reviewed on 2026-12-16. The representation must be in trade or commerce and connected to supply, possible supply or promotion of supply or use of goods or services.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_scope (in_trade supply possible_supply promotion_of_supply promotion_of_use : Bool) : Bool :=
  (in_trade && (supply || possible_supply || promotion_of_supply || promotion_of_use))
theorem acl_s29_scope_satisfying_assignment :
    acl_s29_scope true false false false true = true := rfl
theorem acl_s29_scope_depends_on_in_trade :
    (acl_s29_scope false false false false true = false) ∧
      acl_s29_scope true false false false true = true := by constructor <;> rfl
theorem acl_s29_scope_depends_on_supply :
    (acl_s29_scope true false false false false = false) ∧
      acl_s29_scope true true false false false = true := by constructor <;> rfl
theorem acl_s29_scope_depends_on_possible_supply :
    (acl_s29_scope true false false false false = false) ∧
      acl_s29_scope true false true false false = true := by constructor <;> rfl
theorem acl_s29_scope_depends_on_promotion_of_supply :
    (acl_s29_scope true false false false false = false) ∧
      acl_s29_scope true false false true false = true := by constructor <;> rfl
theorem acl_s29_scope_depends_on_promotion_of_use :
    (acl_s29_scope true false false false false = false) ∧
      acl_s29_scope true false false false true = true := by constructor <;> rfl
theorem acl_s29_scope_rejecting_assignment :
    acl_s29_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. Goods standard, quality, value, grade, composition, style, model, history or previous use. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_a (false_or_misleading goods_standard_quality_value_grade_composition_style_model_history_use : Bool) : Bool :=
  (false_or_misleading && goods_standard_quality_value_grade_composition_style_model_history_use)
theorem acl_s29_a_satisfying_assignment :
    acl_s29_a true true = true := rfl
theorem acl_s29_a_depends_on_false_or_misleading :
    (acl_s29_a false true = false) ∧
      acl_s29_a true true = true := by constructor <;> rfl
theorem acl_s29_a_depends_on_goods_standard_quality_value_grade_composition_style_model_history_use :
    (acl_s29_a true false = false) ∧
      acl_s29_a true true = true := by constructor <;> rfl
theorem acl_s29_a_rejecting_assignment :
    acl_s29_a false false = false := rfl

/- Reviewed on 2026-12-16. Services standard, quality, value or grade. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_b (false_or_misleading services_standard_quality_value_grade : Bool) : Bool :=
  (false_or_misleading && services_standard_quality_value_grade)
theorem acl_s29_b_satisfying_assignment :
    acl_s29_b true true = true := rfl
theorem acl_s29_b_depends_on_false_or_misleading :
    (acl_s29_b false true = false) ∧
      acl_s29_b true true = true := by constructor <;> rfl
theorem acl_s29_b_depends_on_services_standard_quality_value_grade :
    (acl_s29_b true false = false) ∧
      acl_s29_b true true = true := by constructor <;> rfl
theorem acl_s29_b_rejecting_assignment :
    acl_s29_b false false = false := rfl

/- Reviewed on 2026-12-16. Whether goods are new. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_c (false_or_misleading goods_are_new : Bool) : Bool :=
  (false_or_misleading && goods_are_new)
theorem acl_s29_c_satisfying_assignment :
    acl_s29_c true true = true := rfl
theorem acl_s29_c_depends_on_false_or_misleading :
    (acl_s29_c false true = false) ∧
      acl_s29_c true true = true := by constructor <;> rfl
theorem acl_s29_c_depends_on_goods_are_new :
    (acl_s29_c true false = false) ∧
      acl_s29_c true true = true := by constructor <;> rfl
theorem acl_s29_c_rejecting_assignment :
    acl_s29_c false false = false := rfl

/- Reviewed on 2026-12-16. A particular person agreeing to acquire goods or services. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_d (false_or_misleading particular_person_agreed_to_acquire : Bool) : Bool :=
  (false_or_misleading && particular_person_agreed_to_acquire)
theorem acl_s29_d_satisfying_assignment :
    acl_s29_d true true = true := rfl
theorem acl_s29_d_depends_on_false_or_misleading :
    (acl_s29_d false true = false) ∧
      acl_s29_d true true = true := by constructor <;> rfl
theorem acl_s29_d_depends_on_particular_person_agreed_to_acquire :
    (acl_s29_d true false = false) ∧
      acl_s29_d true true = true := by constructor <;> rfl
theorem acl_s29_d_rejecting_assignment :
    acl_s29_d false false = false := rfl

/- Reviewed on 2026-12-16. A representation purporting to be a testimonial relating to goods or services. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_e (false_or_misleading purported_testimonial : Bool) : Bool :=
  (false_or_misleading && purported_testimonial)
theorem acl_s29_e_satisfying_assignment :
    acl_s29_e true true = true := rfl
theorem acl_s29_e_depends_on_false_or_misleading :
    (acl_s29_e false true = false) ∧
      acl_s29_e true true = true := by constructor <;> rfl
theorem acl_s29_e_depends_on_purported_testimonial :
    (acl_s29_e true false = false) ∧
      acl_s29_e true true = true := by constructor <;> rfl
theorem acl_s29_e_rejecting_assignment :
    acl_s29_e false false = false := rfl

/- Reviewed on 2026-12-16. A representation concerning a testimonial or purported testimonial relating to goods or services. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_f (false_or_misleading concerning_testimonial_or_purported_testimonial : Bool) : Bool :=
  (false_or_misleading && concerning_testimonial_or_purported_testimonial)
theorem acl_s29_f_satisfying_assignment :
    acl_s29_f true true = true := rfl
theorem acl_s29_f_depends_on_false_or_misleading :
    (acl_s29_f false true = false) ∧
      acl_s29_f true true = true := by constructor <;> rfl
theorem acl_s29_f_depends_on_concerning_testimonial_or_purported_testimonial :
    (acl_s29_f true false = false) ∧
      acl_s29_f true true = true := by constructor <;> rfl
theorem acl_s29_f_rejecting_assignment :
    acl_s29_f false false = false := rfl

/- Reviewed on 2026-12-16. Sponsorship, approval, performance characteristics, accessories, uses or benefits of goods or services. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_g (false_or_misleading goods_services_sponsorship_approval_performance_accessories_uses_benefits : Bool) : Bool :=
  (false_or_misleading && goods_services_sponsorship_approval_performance_accessories_uses_benefits)
theorem acl_s29_g_satisfying_assignment :
    acl_s29_g true true = true := rfl
theorem acl_s29_g_depends_on_false_or_misleading :
    (acl_s29_g false true = false) ∧
      acl_s29_g true true = true := by constructor <;> rfl
theorem acl_s29_g_depends_on_goods_services_sponsorship_approval_performance_accessories_uses_benefits :
    (acl_s29_g true false = false) ∧
      acl_s29_g true true = true := by constructor <;> rfl
theorem acl_s29_g_rejecting_assignment :
    acl_s29_g false false = false := rfl

/- Reviewed on 2026-12-16. Sponsorship, approval or affiliation of the person making the representation. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_h (false_or_misleading maker_sponsorship_approval_affiliation : Bool) : Bool :=
  (false_or_misleading && maker_sponsorship_approval_affiliation)
theorem acl_s29_h_satisfying_assignment :
    acl_s29_h true true = true := rfl
theorem acl_s29_h_depends_on_false_or_misleading :
    (acl_s29_h false true = false) ∧
      acl_s29_h true true = true := by constructor <;> rfl
theorem acl_s29_h_depends_on_maker_sponsorship_approval_affiliation :
    (acl_s29_h true false = false) ∧
      acl_s29_h true true = true := by constructor <;> rfl
theorem acl_s29_h_rejecting_assignment :
    acl_s29_h false false = false := rfl

/- Reviewed on 2026-12-16. Price of goods or services. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_i (false_or_misleading price_of_goods_services : Bool) : Bool :=
  (false_or_misleading && price_of_goods_services)
theorem acl_s29_i_satisfying_assignment :
    acl_s29_i true true = true := rfl
theorem acl_s29_i_depends_on_false_or_misleading :
    (acl_s29_i false true = false) ∧
      acl_s29_i true true = true := by constructor <;> rfl
theorem acl_s29_i_depends_on_price_of_goods_services :
    (acl_s29_i true false = false) ∧
      acl_s29_i true true = true := by constructor <;> rfl
theorem acl_s29_i_rejecting_assignment :
    acl_s29_i false false = false := rfl

/- Reviewed on 2026-12-16. Availability of goods repair facilities or spare parts. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_j (false_or_misleading repair_facilities_or_spare_parts_availability : Bool) : Bool :=
  (false_or_misleading && repair_facilities_or_spare_parts_availability)
theorem acl_s29_j_satisfying_assignment :
    acl_s29_j true true = true := rfl
theorem acl_s29_j_depends_on_false_or_misleading :
    (acl_s29_j false true = false) ∧
      acl_s29_j true true = true := by constructor <;> rfl
theorem acl_s29_j_depends_on_repair_facilities_or_spare_parts_availability :
    (acl_s29_j true false = false) ∧
      acl_s29_j true true = true := by constructor <;> rfl
theorem acl_s29_j_rejecting_assignment :
    acl_s29_j false false = false := rfl

/- Reviewed on 2026-12-16. Place of origin of goods. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_k (false_or_misleading goods_place_of_origin : Bool) : Bool :=
  (false_or_misleading && goods_place_of_origin)
theorem acl_s29_k_satisfying_assignment :
    acl_s29_k true true = true := rfl
theorem acl_s29_k_depends_on_false_or_misleading :
    (acl_s29_k false true = false) ∧
      acl_s29_k true true = true := by constructor <;> rfl
theorem acl_s29_k_depends_on_goods_place_of_origin :
    (acl_s29_k true false = false) ∧
      acl_s29_k true true = true := by constructor <;> rfl
theorem acl_s29_k_rejecting_assignment :
    acl_s29_k false false = false := rfl

/- Reviewed on 2026-12-16. Need for goods or services. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_l (false_or_misleading need_for_goods_services : Bool) : Bool :=
  (false_or_misleading && need_for_goods_services)
theorem acl_s29_l_satisfying_assignment :
    acl_s29_l true true = true := rfl
theorem acl_s29_l_depends_on_false_or_misleading :
    (acl_s29_l false true = false) ∧
      acl_s29_l true true = true := by constructor <;> rfl
theorem acl_s29_l_depends_on_need_for_goods_services :
    (acl_s29_l true false = false) ∧
      acl_s29_l true true = true := by constructor <;> rfl
theorem acl_s29_l_rejecting_assignment :
    acl_s29_l false false = false := rfl

/- Reviewed on 2026-12-16. Existence, exclusion or effect of a condition, warranty, guarantee, right or remedy. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_m (false_or_misleading existence_exclusion_effect_of_condition_warranty_guarantee_right_remedy : Bool) : Bool :=
  (false_or_misleading && existence_exclusion_effect_of_condition_warranty_guarantee_right_remedy)
theorem acl_s29_m_satisfying_assignment :
    acl_s29_m true true = true := rfl
theorem acl_s29_m_depends_on_false_or_misleading :
    (acl_s29_m false true = false) ∧
      acl_s29_m true true = true := by constructor <;> rfl
theorem acl_s29_m_depends_on_existence_exclusion_effect_of_condition_warranty_guarantee_right_remedy :
    (acl_s29_m true false = false) ∧
      acl_s29_m true true = true := by constructor <;> rfl
theorem acl_s29_m_rejecting_assignment :
    acl_s29_m false false = false := rfl

/- Reviewed on 2026-12-16. Requirement to pay for a contractual right equivalent wholly or partly to a condition, warranty, guarantee, right or remedy under written Commonwealth, State or Territory law. The representation must be false or misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_n (false_or_misleading requirement_to_pay_for_contractual_right equivalent_to_condition_warranty_guarantee_right_remedy right_under_written_australian_law : Bool) : Bool :=
  (false_or_misleading && (requirement_to_pay_for_contractual_right && equivalent_to_condition_warranty_guarantee_right_remedy && right_under_written_australian_law))
theorem acl_s29_n_satisfying_assignment :
    acl_s29_n true true true true = true := rfl
theorem acl_s29_n_depends_on_false_or_misleading :
    (acl_s29_n false true true true = false) ∧
      acl_s29_n true true true true = true := by constructor <;> rfl
theorem acl_s29_n_depends_on_requirement_to_pay_for_contractual_right :
    (acl_s29_n true false true true = false) ∧
      acl_s29_n true true true true = true := by constructor <;> rfl
theorem acl_s29_n_depends_on_equivalent_to_condition_warranty_guarantee_right_remedy :
    (acl_s29_n true true false true = false) ∧
      acl_s29_n true true true true = true := by constructor <;> rfl
theorem acl_s29_n_depends_on_right_under_written_australian_law :
    (acl_s29_n true true true false = false) ∧
      acl_s29_n true true true true = true := by constructor <;> rfl
theorem acl_s29_n_rejecting_assignment :
    acl_s29_n false false false false = false := rfl

/- Reviewed on 2026-12-16. In the specified proceeding, an e or f representation is taken to be misleading unless contrary evidence is adduced.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def acl_s29_testimonial_presumed (in_proceeding testimonial_kind_e_or_f contrary_evidence_adduced : Bool) : Bool :=
  (in_proceeding && testimonial_kind_e_or_f && (!contrary_evidence_adduced))
theorem acl_s29_testimonial_presumed_satisfying_assignment :
    acl_s29_testimonial_presumed true true false = true := rfl
theorem acl_s29_testimonial_presumed_depends_on_in_proceeding :
    (acl_s29_testimonial_presumed false true false = false) ∧
      acl_s29_testimonial_presumed true true false = true := by constructor <;> rfl
theorem acl_s29_testimonial_presumed_depends_on_testimonial_kind_e_or_f :
    (acl_s29_testimonial_presumed true false false = false) ∧
      acl_s29_testimonial_presumed true true false = true := by constructor <;> rfl
theorem acl_s29_testimonial_presumed_depends_on_contrary_evidence_adduced :
    (acl_s29_testimonial_presumed true true false = true) ∧
      acl_s29_testimonial_presumed true true true = false := by constructor <;> rfl
theorem acl_s29_testimonial_presumed_rejecting_assignment :
    acl_s29_testimonial_presumed false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraph 29(1)(a) requires a person making a false or misleading representation in trade or commerce connected to supply or promotion of goods or services, concerning a listed goods attribute or history or previous use. This preserves the original predicate while binding it to the full current extracted section.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def competition_consumer_act_acl_section29_1a_scope (personMakesRepresentation inTradeOrCommerce connectedToSupplyOrPromotion representationIsFalseOrMisleading aboutListedGoodsStandardQualityOrHistory : Bool) : Bool :=
  (personMakesRepresentation && inTradeOrCommerce && connectedToSupplyOrPromotion && representationIsFalseOrMisleading && aboutListedGoodsStandardQualityOrHistory)
theorem competition_consumer_act_acl_section29_1a_scope_satisfying_assignment :
    competition_consumer_act_acl_section29_1a_scope true true true true true = true := rfl
theorem competition_consumer_act_acl_section29_1a_scope_depends_on_personMakesRepresentation :
    (competition_consumer_act_acl_section29_1a_scope false true true true true = false) ∧
      competition_consumer_act_acl_section29_1a_scope true true true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section29_1a_scope_depends_on_inTradeOrCommerce :
    (competition_consumer_act_acl_section29_1a_scope true false true true true = false) ∧
      competition_consumer_act_acl_section29_1a_scope true true true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section29_1a_scope_depends_on_connectedToSupplyOrPromotion :
    (competition_consumer_act_acl_section29_1a_scope true true false true true = false) ∧
      competition_consumer_act_acl_section29_1a_scope true true true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section29_1a_scope_depends_on_representationIsFalseOrMisleading :
    (competition_consumer_act_acl_section29_1a_scope true true true false true = false) ∧
      competition_consumer_act_acl_section29_1a_scope true true true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section29_1a_scope_depends_on_aboutListedGoodsStandardQualityOrHistory :
    (competition_consumer_act_acl_section29_1a_scope true true true true false = false) ∧
      competition_consumer_act_acl_section29_1a_scope true true true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section29_1a_scope_rejecting_assignment :
    competition_consumer_act_acl_section29_1a_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The representation must be in trade or commerce and connected to sale, grant, possible sale or grant, or promotion of sale or grant of an interest in land.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_scope (in_trade sale grant possible_sale possible_grant promotion_of_sale_or_grant : Bool) : Bool :=
  (in_trade && (sale || grant || possible_sale || possible_grant || promotion_of_sale_or_grant))
theorem acl_s30_scope_satisfying_assignment :
    acl_s30_scope true false false false false true = true := rfl
theorem acl_s30_scope_depends_on_in_trade :
    (acl_s30_scope false false false false false true = false) ∧
      acl_s30_scope true false false false false true = true := by constructor <;> rfl
theorem acl_s30_scope_depends_on_sale :
    (acl_s30_scope true false false false false false = false) ∧
      acl_s30_scope true true false false false false = true := by constructor <;> rfl
theorem acl_s30_scope_depends_on_grant :
    (acl_s30_scope true false false false false false = false) ∧
      acl_s30_scope true false true false false false = true := by constructor <;> rfl
theorem acl_s30_scope_depends_on_possible_sale :
    (acl_s30_scope true false false false false false = false) ∧
      acl_s30_scope true false false true false false = true := by constructor <;> rfl
theorem acl_s30_scope_depends_on_possible_grant :
    (acl_s30_scope true false false false false false = false) ∧
      acl_s30_scope true false false false true false = true := by constructor <;> rfl
theorem acl_s30_scope_depends_on_promotion_of_sale_or_grant :
    (acl_s30_scope true false false false false false = false) ∧
      acl_s30_scope true false false false false true = true := by constructor <;> rfl
theorem acl_s30_scope_rejecting_assignment :
    acl_s30_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-16. A false or misleading representation concerning maker sponsorship approval affiliation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_a (false_or_misleading maker_sponsorship_approval_affiliation : Bool) : Bool :=
  (false_or_misleading && maker_sponsorship_approval_affiliation)
theorem acl_s30_a_satisfying_assignment :
    acl_s30_a true true = true := rfl
theorem acl_s30_a_depends_on_false_or_misleading :
    (acl_s30_a false true = false) ∧
      acl_s30_a true true = true := by constructor <;> rfl
theorem acl_s30_a_depends_on_maker_sponsorship_approval_affiliation :
    (acl_s30_a true false = false) ∧
      acl_s30_a true true = true := by constructor <;> rfl
theorem acl_s30_a_rejecting_assignment :
    acl_s30_a false false = false := rfl

/- Reviewed on 2026-12-16. A false or misleading representation concerning nature of interest.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_b (false_or_misleading nature_of_interest : Bool) : Bool :=
  (false_or_misleading && nature_of_interest)
theorem acl_s30_b_satisfying_assignment :
    acl_s30_b true true = true := rfl
theorem acl_s30_b_depends_on_false_or_misleading :
    (acl_s30_b false true = false) ∧
      acl_s30_b true true = true := by constructor <;> rfl
theorem acl_s30_b_depends_on_nature_of_interest :
    (acl_s30_b true false = false) ∧
      acl_s30_b true true = true := by constructor <;> rfl
theorem acl_s30_b_rejecting_assignment :
    acl_s30_b false false = false := rfl

/- Reviewed on 2026-12-16. A false or misleading representation concerning price payable.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_c (false_or_misleading price_payable : Bool) : Bool :=
  (false_or_misleading && price_payable)
theorem acl_s30_c_satisfying_assignment :
    acl_s30_c true true = true := rfl
theorem acl_s30_c_depends_on_false_or_misleading :
    (acl_s30_c false true = false) ∧
      acl_s30_c true true = true := by constructor <;> rfl
theorem acl_s30_c_depends_on_price_payable :
    (acl_s30_c true false = false) ∧
      acl_s30_c true true = true := by constructor <;> rfl
theorem acl_s30_c_rejecting_assignment :
    acl_s30_c false false = false := rfl

/- Reviewed on 2026-12-16. A false or misleading representation concerning location.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_d (false_or_misleading location : Bool) : Bool :=
  (false_or_misleading && location)
theorem acl_s30_d_satisfying_assignment :
    acl_s30_d true true = true := rfl
theorem acl_s30_d_depends_on_false_or_misleading :
    (acl_s30_d false true = false) ∧
      acl_s30_d true true = true := by constructor <;> rfl
theorem acl_s30_d_depends_on_location :
    (acl_s30_d true false = false) ∧
      acl_s30_d true true = true := by constructor <;> rfl
theorem acl_s30_d_rejecting_assignment :
    acl_s30_d false false = false := rfl

/- Reviewed on 2026-12-16. A false or misleading representation concerning characteristics.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_e (false_or_misleading characteristics : Bool) : Bool :=
  (false_or_misleading && characteristics)
theorem acl_s30_e_satisfying_assignment :
    acl_s30_e true true = true := rfl
theorem acl_s30_e_depends_on_false_or_misleading :
    (acl_s30_e false true = false) ∧
      acl_s30_e true true = true := by constructor <;> rfl
theorem acl_s30_e_depends_on_characteristics :
    (acl_s30_e true false = false) ∧
      acl_s30_e true true = true := by constructor <;> rfl
theorem acl_s30_e_rejecting_assignment :
    acl_s30_e false false = false := rfl

/- Reviewed on 2026-12-16. A false or misleading representation concerning capable or lawful use.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_f (false_or_misleading capable_or_lawful_use : Bool) : Bool :=
  (false_or_misleading && capable_or_lawful_use)
theorem acl_s30_f_satisfying_assignment :
    acl_s30_f true true = true := rfl
theorem acl_s30_f_depends_on_false_or_misleading :
    (acl_s30_f false true = false) ∧
      acl_s30_f true true = true := by constructor <;> rfl
theorem acl_s30_f_depends_on_capable_or_lawful_use :
    (acl_s30_f true false = false) ∧
      acl_s30_f true true = true := by constructor <;> rfl
theorem acl_s30_f_rejecting_assignment :
    acl_s30_f false false = false := rfl

/- Reviewed on 2026-12-16. A false or misleading representation concerning existence or availability of facilities.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 30 False or misleading representations about sale etc. of land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: cea100b3ff517ec5d0063a7fd9ab168562a0d3ec1233d21ec707b1af2a464fa1. -/
def acl_s30_g (false_or_misleading existence_or_availability_of_facilities : Bool) : Bool :=
  (false_or_misleading && existence_or_availability_of_facilities)
theorem acl_s30_g_satisfying_assignment :
    acl_s30_g true true = true := rfl
theorem acl_s30_g_depends_on_false_or_misleading :
    (acl_s30_g false true = false) ∧
      acl_s30_g true true = true := by constructor <;> rfl
theorem acl_s30_g_depends_on_existence_or_availability_of_facilities :
    (acl_s30_g true false = false) ∧
      acl_s30_g true true = true := by constructor <;> rfl
theorem acl_s30_g_rejecting_assignment :
    acl_s30_g false false = false := rfl

/- Reviewed on 2026-12-16. Conduct liable to mislead jobseekers about employment offered or possibly offered by the person or another, including other employment matters.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 31 Misleading conduct relating to employment.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6b7489184cd8d6a9011dc979387b6165ad8f2b76e7216d68131ee36fcb45d537. -/
def acl_s31_scope (employment_offered_or_possible conduct_liable_to_mislead_jobseekers availability_nature_terms_conditions other_employment_matter : Bool) : Bool :=
  (employment_offered_or_possible && conduct_liable_to_mislead_jobseekers && (availability_nature_terms_conditions || other_employment_matter))
theorem acl_s31_scope_satisfying_assignment :
    acl_s31_scope true true false true = true := rfl
theorem acl_s31_scope_depends_on_employment_offered_or_possible :
    (acl_s31_scope false true false true = false) ∧
      acl_s31_scope true true false true = true := by constructor <;> rfl
theorem acl_s31_scope_depends_on_conduct_liable_to_mislead_jobseekers :
    (acl_s31_scope true false false true = false) ∧
      acl_s31_scope true true false true = true := by constructor <;> rfl
theorem acl_s31_scope_depends_on_availability_nature_terms_conditions :
    (acl_s31_scope true true false false = false) ∧
      acl_s31_scope true true true false = true := by constructor <;> rfl
theorem acl_s31_scope_depends_on_other_employment_matter :
    (acl_s31_scope true true false false = false) ∧
      acl_s31_scope true true false true = true := by constructor <;> rfl
theorem acl_s31_scope_rejecting_assignment :
    acl_s31_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. The offer must be connected to a listed goods, services or land supply or promotion.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 32 Offering rebates, gifts, prizes etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a5bcf9aadc5b1257b951c01993a816aa4422ff1875d364b187900f1e5f57afc5. -/
def acl_s32_connection (supply_or_possible_goods_services promotion_supply_or_use_goods_services sale_or_grant_or_possible_land promotion_sale_or_grant_land : Bool) : Bool :=
  (supply_or_possible_goods_services || promotion_supply_or_use_goods_services || sale_or_grant_or_possible_land || promotion_sale_or_grant_land)
theorem acl_s32_connection_satisfying_assignment :
    acl_s32_connection false false false true = true := rfl
theorem acl_s32_connection_depends_on_supply_or_possible_goods_services :
    (acl_s32_connection false false false false = false) ∧
      acl_s32_connection true false false false = true := by constructor <;> rfl
theorem acl_s32_connection_depends_on_promotion_supply_or_use_goods_services :
    (acl_s32_connection false false false false = false) ∧
      acl_s32_connection false true false false = true := by constructor <;> rfl
theorem acl_s32_connection_depends_on_sale_or_grant_or_possible_land :
    (acl_s32_connection false false false false = false) ∧
      acl_s32_connection false false true false = true := by constructor <;> rfl
theorem acl_s32_connection_depends_on_promotion_sale_or_grant_land :
    (acl_s32_connection false false false false = false) ∧
      acl_s32_connection false false false true = true := by constructor <;> rfl
theorem acl_s32_connection_rejecting_assignment :
    acl_s32_connection false false false false = false := rfl

/- Reviewed on 2026-12-16. Offering a rebate, gift, prize or free item in trade with intent not to provide it or not as offered is prohibited when connected to a listed transaction.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 32 Offering rebates, gifts, prizes etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a5bcf9aadc5b1257b951c01993a816aa4422ff1875d364b187900f1e5f57afc5. -/
def acl_s32_intent (in_trade offers_free_item connected intends_not_provide intends_not_as_offered : Bool) : Bool :=
  (in_trade && offers_free_item && connected && (intends_not_provide || intends_not_as_offered))
theorem acl_s32_intent_satisfying_assignment :
    acl_s32_intent true true true false true = true := rfl
theorem acl_s32_intent_depends_on_in_trade :
    (acl_s32_intent false true true false true = false) ∧
      acl_s32_intent true true true false true = true := by constructor <;> rfl
theorem acl_s32_intent_depends_on_offers_free_item :
    (acl_s32_intent true false true false true = false) ∧
      acl_s32_intent true true true false true = true := by constructor <;> rfl
theorem acl_s32_intent_depends_on_connected :
    (acl_s32_intent true true false false true = false) ∧
      acl_s32_intent true true true false true = true := by constructor <;> rfl
theorem acl_s32_intent_depends_on_intends_not_provide :
    (acl_s32_intent true true true false false = false) ∧
      acl_s32_intent true true true true false = true := by constructor <;> rfl
theorem acl_s32_intent_depends_on_intends_not_as_offered :
    (acl_s32_intent true true true false false = false) ∧
      acl_s32_intent true true true false true = true := by constructor <;> rfl
theorem acl_s32_intent_rejecting_assignment :
    acl_s32_intent false false false false false = false := rfl

/- Reviewed on 2026-12-16. Failure to provide as offered within the specified time or, if none, a reasonable time breaches subsection (2), subject to exceptions.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 32 Offering rebates, gifts, prizes etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a5bcf9aadc5b1257b951c01993a816aa4422ff1875d364b187900f1e5f57afc5. -/
def acl_s32_nonperformance (offers_free_item connected provided_as_offered_within_time : Bool) : Bool :=
  (offers_free_item && connected && (!provided_as_offered_within_time))
theorem acl_s32_nonperformance_satisfying_assignment :
    acl_s32_nonperformance true true false = true := rfl
theorem acl_s32_nonperformance_depends_on_offers_free_item :
    (acl_s32_nonperformance false true false = false) ∧
      acl_s32_nonperformance true true false = true := by constructor <;> rfl
theorem acl_s32_nonperformance_depends_on_connected :
    (acl_s32_nonperformance true false false = false) ∧
      acl_s32_nonperformance true true false = true := by constructor <;> rfl
theorem acl_s32_nonperformance_depends_on_provided_as_offered_within_time :
    (acl_s32_nonperformance true true false = true) ∧
      acl_s32_nonperformance true true true = false := by constructor <;> rfl
theorem acl_s32_nonperformance_rejecting_assignment :
    acl_s32_nonperformance false false false = false := rfl

/- Reviewed on 2026-12-16. The subsection (2) exception requires external cause plus reasonable precautions and due diligence.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 32 Offering rebates, gifts, prizes etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a5bcf9aadc5b1257b951c01993a816aa4422ff1875d364b187900f1e5f57afc5. -/
def acl_s32_external_exception (failure_due_to_other_or_beyond_control reasonable_precautions due_diligence : Bool) : Bool :=
  (failure_due_to_other_or_beyond_control && reasonable_precautions && due_diligence)
theorem acl_s32_external_exception_satisfying_assignment :
    acl_s32_external_exception true true true = true := rfl
theorem acl_s32_external_exception_depends_on_failure_due_to_other_or_beyond_control :
    (acl_s32_external_exception false true true = false) ∧
      acl_s32_external_exception true true true = true := by constructor <;> rfl
theorem acl_s32_external_exception_depends_on_reasonable_precautions :
    (acl_s32_external_exception true false true = false) ∧
      acl_s32_external_exception true true true = true := by constructor <;> rfl
theorem acl_s32_external_exception_depends_on_due_diligence :
    (acl_s32_external_exception true true false = false) ∧
      acl_s32_external_exception true true true = true := by constructor <;> rfl
theorem acl_s32_external_exception_rejecting_assignment :
    acl_s32_external_exception false false false = false := rfl

/- Reviewed on 2026-12-16. An agreed replacement excludes subsection (2) for the offer.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 32 Offering rebates, gifts, prizes etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a5bcf9aadc5b1257b951c01993a816aa4422ff1875d364b187900f1e5f57afc5. -/
def acl_s32_replacement (different_item_offered_as_replacement recipient_agrees : Bool) : Bool :=
  (different_item_offered_as_replacement && recipient_agrees)
theorem acl_s32_replacement_satisfying_assignment :
    acl_s32_replacement true true = true := rfl
theorem acl_s32_replacement_depends_on_different_item_offered_as_replacement :
    (acl_s32_replacement false true = false) ∧
      acl_s32_replacement true true = true := by constructor <;> rfl
theorem acl_s32_replacement_depends_on_recipient_agrees :
    (acl_s32_replacement true false = false) ∧
      acl_s32_replacement true true = true := by constructor <;> rfl
theorem acl_s32_replacement_rejecting_assignment :
    acl_s32_replacement false false = false := rfl

/- Reviewed on 2026-12-16. Conduct in trade liable to mislead the public about listed goods matters is prohibited.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 33 Misleading conduct as to the nature etc. of goods.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 22c200825ff55ef47d19aa337478829505c807c0dd1c9575c9345690954268ab. -/
def acl_s33_scope (in_trade liable_to_mislead_public nature manufacturing_process characteristics suitability quantity : Bool) : Bool :=
  (in_trade && liable_to_mislead_public && (nature || manufacturing_process || characteristics || suitability || quantity))
theorem acl_s33_scope_satisfying_assignment :
    acl_s33_scope true true false false false false true = true := rfl
theorem acl_s33_scope_depends_on_in_trade :
    (acl_s33_scope false true false false false false true = false) ∧
      acl_s33_scope true true false false false false true = true := by constructor <;> rfl
theorem acl_s33_scope_depends_on_liable_to_mislead_public :
    (acl_s33_scope true false false false false false true = false) ∧
      acl_s33_scope true true false false false false true = true := by constructor <;> rfl
theorem acl_s33_scope_depends_on_nature :
    (acl_s33_scope true true false false false false false = false) ∧
      acl_s33_scope true true true false false false false = true := by constructor <;> rfl
theorem acl_s33_scope_depends_on_manufacturing_process :
    (acl_s33_scope true true false false false false false = false) ∧
      acl_s33_scope true true false true false false false = true := by constructor <;> rfl
theorem acl_s33_scope_depends_on_characteristics :
    (acl_s33_scope true true false false false false false = false) ∧
      acl_s33_scope true true false false true false false = true := by constructor <;> rfl
theorem acl_s33_scope_depends_on_suitability :
    (acl_s33_scope true true false false false false false = false) ∧
      acl_s33_scope true true false false false true false = true := by constructor <;> rfl
theorem acl_s33_scope_depends_on_quantity :
    (acl_s33_scope true true false false false false false = false) ∧
      acl_s33_scope true true false false false false true = true := by constructor <;> rfl
theorem acl_s33_scope_rejecting_assignment :
    acl_s33_scope false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Conduct in trade liable to mislead the public about listed services matters is prohibited.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 34 Misleading conduct as to the nature etc. of services.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e08aba559cefbd41ea02cc4f2480cfc566d02af6f162b2a639ae20289615d656. -/
def acl_s34_scope (in_trade liable_to_mislead_public nature characteristics suitability quantity : Bool) : Bool :=
  (in_trade && liable_to_mislead_public && (nature || characteristics || suitability || quantity))
theorem acl_s34_scope_satisfying_assignment :
    acl_s34_scope true true false false false true = true := rfl
theorem acl_s34_scope_depends_on_in_trade :
    (acl_s34_scope false true false false false true = false) ∧
      acl_s34_scope true true false false false true = true := by constructor <;> rfl
theorem acl_s34_scope_depends_on_liable_to_mislead_public :
    (acl_s34_scope true false false false false true = false) ∧
      acl_s34_scope true true false false false true = true := by constructor <;> rfl
theorem acl_s34_scope_depends_on_nature :
    (acl_s34_scope true true false false false false = false) ∧
      acl_s34_scope true true true false false false = true := by constructor <;> rfl
theorem acl_s34_scope_depends_on_characteristics :
    (acl_s34_scope true true false false false false = false) ∧
      acl_s34_scope true true false true false false = true := by constructor <;> rfl
theorem acl_s34_scope_depends_on_suitability :
    (acl_s34_scope true true false false false false = false) ∧
      acl_s34_scope true true false false true false = true := by constructor <;> rfl
theorem acl_s34_scope_depends_on_quantity :
    (acl_s34_scope true true false false false false = false) ∧
      acl_s34_scope true true false false false true = true := by constructor <;> rfl
theorem acl_s34_scope_rejecting_assignment :
    acl_s34_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Specified-price advertising is prohibited when reasonable grounds of inadequate availability exist and the advertiser knows or ought to know of them.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 35 Bait advertising / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e85936e0c88369264d1480e725a73c57b31017138c637d6e750304d3939c5711. -/
def acl_s35_intent_scope (in_trade advertises_goods_services_at_specified_price reasonable_grounds_cannot_offer_at_price_for_reasonable_period_and_quantities aware ought_reasonably_aware : Bool) : Bool :=
  (in_trade && advertises_goods_services_at_specified_price && reasonable_grounds_cannot_offer_at_price_for_reasonable_period_and_quantities && (aware || ought_reasonably_aware))
theorem acl_s35_intent_scope_satisfying_assignment :
    acl_s35_intent_scope true true true false true = true := rfl
theorem acl_s35_intent_scope_depends_on_in_trade :
    (acl_s35_intent_scope false true true false true = false) ∧
      acl_s35_intent_scope true true true false true = true := by constructor <;> rfl
theorem acl_s35_intent_scope_depends_on_advertises_goods_services_at_specified_price :
    (acl_s35_intent_scope true false true false true = false) ∧
      acl_s35_intent_scope true true true false true = true := by constructor <;> rfl
theorem acl_s35_intent_scope_depends_on_reasonable_grounds_cannot_offer_at_price_for_reasonable_period_and_quantities :
    (acl_s35_intent_scope true true false false true = false) ∧
      acl_s35_intent_scope true true true false true = true := by constructor <;> rfl
theorem acl_s35_intent_scope_depends_on_aware :
    (acl_s35_intent_scope true true true false false = false) ∧
      acl_s35_intent_scope true true true true false = true := by constructor <;> rfl
theorem acl_s35_intent_scope_depends_on_ought_reasonably_aware :
    (acl_s35_intent_scope true true true false false = false) ∧
      acl_s35_intent_scope true true true false true = true := by constructor <;> rfl
theorem acl_s35_intent_scope_rejecting_assignment :
    acl_s35_intent_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. Failure to offer at the specified price for reasonable time and quantities breaches subsection (2), considering market and advertisement.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 35 Bait advertising / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e85936e0c88369264d1480e725a73c57b31017138c637d6e750304d3939c5711. -/
def acl_s35_offer_failure (in_trade advertises_goods_services_at_specified_price offers_at_price_for_reasonable_period_and_quantities : Bool) : Bool :=
  (in_trade && advertises_goods_services_at_specified_price && (!offers_at_price_for_reasonable_period_and_quantities))
theorem acl_s35_offer_failure_satisfying_assignment :
    acl_s35_offer_failure true true false = true := rfl
theorem acl_s35_offer_failure_depends_on_in_trade :
    (acl_s35_offer_failure false true false = false) ∧
      acl_s35_offer_failure true true false = true := by constructor <;> rfl
theorem acl_s35_offer_failure_depends_on_advertises_goods_services_at_specified_price :
    (acl_s35_offer_failure true false false = false) ∧
      acl_s35_offer_failure true true false = true := by constructor <;> rfl
theorem acl_s35_offer_failure_depends_on_offers_at_price_for_reasonable_period_and_quantities :
    (acl_s35_offer_failure true true false = true) ∧
      acl_s35_offer_failure true true true = false := by constructor <;> rfl
theorem acl_s35_offer_failure_rejecting_assignment :
    acl_s35_offer_failure false false false = false := rfl

/- Reviewed on 2026-12-16. Acceptance in trade with intent at acceptance not to supply is prohibited.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 36 Wrongly accepting payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 17da18d91e50418a5e563a2fdc0502fe787a17b20ee80ba44c77912e8ff4ad05. -/
def acl_s36_no_supply (in_trade accepts_payment_or_consideration intends_not_supply_at_acceptance : Bool) : Bool :=
  (in_trade && accepts_payment_or_consideration && intends_not_supply_at_acceptance)
theorem acl_s36_no_supply_satisfying_assignment :
    acl_s36_no_supply true true true = true := rfl
theorem acl_s36_no_supply_depends_on_in_trade :
    (acl_s36_no_supply false true true = false) ∧
      acl_s36_no_supply true true true = true := by constructor <;> rfl
theorem acl_s36_no_supply_depends_on_accepts_payment_or_consideration :
    (acl_s36_no_supply true false true = false) ∧
      acl_s36_no_supply true true true = true := by constructor <;> rfl
theorem acl_s36_no_supply_depends_on_intends_not_supply_at_acceptance :
    (acl_s36_no_supply true true false = false) ∧
      acl_s36_no_supply true true true = true := by constructor <;> rfl
theorem acl_s36_no_supply_rejecting_assignment :
    acl_s36_no_supply false false false = false := rfl

/- Reviewed on 2026-12-16. Acceptance in trade with intent at acceptance to supply materially different goods or services is prohibited.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 36 Wrongly accepting payment / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 17da18d91e50418a5e563a2fdc0502fe787a17b20ee80ba44c77912e8ff4ad05. -/
def acl_s36_different_supply (in_trade accepts_payment_or_consideration intends_materially_different_at_acceptance : Bool) : Bool :=
  (in_trade && accepts_payment_or_consideration && intends_materially_different_at_acceptance)
theorem acl_s36_different_supply_satisfying_assignment :
    acl_s36_different_supply true true true = true := rfl
theorem acl_s36_different_supply_depends_on_in_trade :
    (acl_s36_different_supply false true true = false) ∧
      acl_s36_different_supply true true true = true := by constructor <;> rfl
theorem acl_s36_different_supply_depends_on_accepts_payment_or_consideration :
    (acl_s36_different_supply true false true = false) ∧
      acl_s36_different_supply true true true = true := by constructor <;> rfl
theorem acl_s36_different_supply_depends_on_intends_materially_different_at_acceptance :
    (acl_s36_different_supply true true false = false) ∧
      acl_s36_different_supply true true true = true := by constructor <;> rfl
theorem acl_s36_different_supply_rejecting_assignment :
    acl_s36_different_supply false false false = false := rfl

/- Reviewed on 2026-12-16. Reasonable grounds of inability to supply within the specified time, or reasonable time if none, must exist at acceptance and be known or reasonably knowable.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 36 Wrongly accepting payment / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 17da18d91e50418a5e563a2fdc0502fe787a17b20ee80ba44c77912e8ff4ad05. -/
def acl_s36_grounds (in_trade accepts_payment_or_consideration reasonable_grounds_inability_within_applicable_time aware ought_reasonably_aware : Bool) : Bool :=
  (in_trade && accepts_payment_or_consideration && reasonable_grounds_inability_within_applicable_time && (aware || ought_reasonably_aware))
theorem acl_s36_grounds_satisfying_assignment :
    acl_s36_grounds true true true false true = true := rfl
theorem acl_s36_grounds_depends_on_in_trade :
    (acl_s36_grounds false true true false true = false) ∧
      acl_s36_grounds true true true false true = true := by constructor <;> rfl
theorem acl_s36_grounds_depends_on_accepts_payment_or_consideration :
    (acl_s36_grounds true false true false true = false) ∧
      acl_s36_grounds true true true false true = true := by constructor <;> rfl
theorem acl_s36_grounds_depends_on_reasonable_grounds_inability_within_applicable_time :
    (acl_s36_grounds true true false false true = false) ∧
      acl_s36_grounds true true true false true = true := by constructor <;> rfl
theorem acl_s36_grounds_depends_on_aware :
    (acl_s36_grounds true true true false false = false) ∧
      acl_s36_grounds true true true true false = true := by constructor <;> rfl
theorem acl_s36_grounds_depends_on_ought_reasonably_aware :
    (acl_s36_grounds true true true false false = false) ∧
      acl_s36_grounds true true true false true = true := by constructor <;> rfl
theorem acl_s36_grounds_rejecting_assignment :
    acl_s36_grounds false false false false false = false := rfl

/- Reviewed on 2026-12-16. A person accepting payment or consideration in trade must supply all within the specified or reasonable time.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 36 Wrongly accepting payment / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 17da18d91e50418a5e563a2fdc0502fe787a17b20ee80ba44c77912e8ff4ad05. -/
def acl_s36_nonperformance (in_trade accepts_payment_or_consideration all_supplied_within_applicable_time : Bool) : Bool :=
  (in_trade && accepts_payment_or_consideration && (!all_supplied_within_applicable_time))
theorem acl_s36_nonperformance_satisfying_assignment :
    acl_s36_nonperformance true true false = true := rfl
theorem acl_s36_nonperformance_depends_on_in_trade :
    (acl_s36_nonperformance false true false = false) ∧
      acl_s36_nonperformance true true false = true := by constructor <;> rfl
theorem acl_s36_nonperformance_depends_on_accepts_payment_or_consideration :
    (acl_s36_nonperformance true false false = false) ∧
      acl_s36_nonperformance true true false = true := by constructor <;> rfl
theorem acl_s36_nonperformance_depends_on_all_supplied_within_applicable_time :
    (acl_s36_nonperformance true true false = true) ∧
      acl_s36_nonperformance true true true = false := by constructor <;> rfl
theorem acl_s36_nonperformance_rejecting_assignment :
    acl_s36_nonperformance false false false = false := rfl

/- Reviewed on 2026-12-16. The supply duty exception requires an external cause, reasonable precautions and due diligence.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 36 Wrongly accepting payment / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 17da18d91e50418a5e563a2fdc0502fe787a17b20ee80ba44c77912e8ff4ad05. -/
def acl_s36_external_exception (failure_due_to_other_or_beyond_control reasonable_precautions due_diligence : Bool) : Bool :=
  (failure_due_to_other_or_beyond_control && reasonable_precautions && due_diligence)
theorem acl_s36_external_exception_satisfying_assignment :
    acl_s36_external_exception true true true = true := rfl
theorem acl_s36_external_exception_depends_on_failure_due_to_other_or_beyond_control :
    (acl_s36_external_exception false true true = false) ∧
      acl_s36_external_exception true true true = true := by constructor <;> rfl
theorem acl_s36_external_exception_depends_on_reasonable_precautions :
    (acl_s36_external_exception true false true = false) ∧
      acl_s36_external_exception true true true = true := by constructor <;> rfl
theorem acl_s36_external_exception_depends_on_due_diligence :
    (acl_s36_external_exception true true false = false) ∧
      acl_s36_external_exception true true true = true := by constructor <;> rfl
theorem acl_s36_external_exception_rejecting_assignment :
    acl_s36_external_exception false false false = false := rfl

/- Reviewed on 2026-12-16. An agreed different replacement excludes subsection (4).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 36 Wrongly accepting payment / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 17da18d91e50418a5e563a2fdc0502fe787a17b20ee80ba44c77912e8ff4ad05. -/
def acl_s36_replacement (different_goods_services_offered customer_agrees : Bool) : Bool :=
  (different_goods_services_offered && customer_agrees)
theorem acl_s36_replacement_satisfying_assignment :
    acl_s36_replacement true true = true := rfl
theorem acl_s36_replacement_depends_on_different_goods_services_offered :
    (acl_s36_replacement false true = false) ∧
      acl_s36_replacement true true = true := by constructor <;> rfl
theorem acl_s36_replacement_depends_on_customer_agrees :
    (acl_s36_replacement true false = false) ∧
      acl_s36_replacement true true = true := by constructor <;> rfl
theorem acl_s36_replacement_rejecting_assignment :
    acl_s36_replacement false false = false := rfl

/- Reviewed on 2026-12-16. Subsections (1) to (4) apply to whole or part payment or other consideration.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 36 Wrongly accepting payment / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 17da18d91e50418a5e563a2fdc0502fe787a17b20ee80ba44c77912e8ff4ad05. -/
def acl_s36_part_payment (whole_payment part_payment : Bool) : Bool :=
  (whole_payment || part_payment)
theorem acl_s36_part_payment_satisfying_assignment :
    acl_s36_part_payment false true = true := rfl
theorem acl_s36_part_payment_depends_on_whole_payment :
    (acl_s36_part_payment false false = false) ∧
      acl_s36_part_payment true false = true := by constructor <;> rfl
theorem acl_s36_part_payment_depends_on_part_payment :
    (acl_s36_part_payment false false = false) ∧
      acl_s36_part_payment false true = true := by constructor <;> rfl
theorem acl_s36_part_payment_rejecting_assignment :
    acl_s36_part_payment false false = false := rfl

/- Reviewed on 2026-12-16. A materially false or misleading business representation in trade is prohibited where the activity is represented as capable of being carried on at or from a residence to the stated extent.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 37 Misleading representations about certain business activities / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 68538aee508b01d5140e222f30f702c345f96ccc5b110968cb4eb012ca80cc97. -/
def acl_s37_home_business (in_trade makes_representation false_or_misleading_materially concerns_profit_risk_other_material_aspect represented_home_business_wholly_or_considerably : Bool) : Bool :=
  (in_trade && makes_representation && false_or_misleading_materially && concerns_profit_risk_other_material_aspect && represented_home_business_wholly_or_considerably)
theorem acl_s37_home_business_satisfying_assignment :
    acl_s37_home_business true true true true true = true := rfl
theorem acl_s37_home_business_depends_on_in_trade :
    (acl_s37_home_business false true true true true = false) ∧
      acl_s37_home_business true true true true true = true := by constructor <;> rfl
theorem acl_s37_home_business_depends_on_makes_representation :
    (acl_s37_home_business true false true true true = false) ∧
      acl_s37_home_business true true true true true = true := by constructor <;> rfl
theorem acl_s37_home_business_depends_on_false_or_misleading_materially :
    (acl_s37_home_business true true false true true = false) ∧
      acl_s37_home_business true true true true true = true := by constructor <;> rfl
theorem acl_s37_home_business_depends_on_concerns_profit_risk_other_material_aspect :
    (acl_s37_home_business true true true false true = false) ∧
      acl_s37_home_business true true true true true = true := by constructor <;> rfl
theorem acl_s37_home_business_depends_on_represented_home_business_wholly_or_considerably :
    (acl_s37_home_business true true true true false = false) ∧
      acl_s37_home_business true true true true true = true := by constructor <;> rfl
theorem acl_s37_home_business_rejecting_assignment :
    acl_s37_home_business false false false false false = false := rfl

/- Reviewed on 2026-12-16. A materially false or misleading representation about an invited business requires work, or investment and associated work, by other persons.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 37 Misleading representations about certain business activities / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 68538aee508b01d5140e222f30f702c345f96ccc5b110968cb4eb012ca80cc97. -/
def acl_s37_invited_business (in_trade makes_representation false_or_misleading_materially concerns_profit_risk_other_material_aspect invites_participation_or_application requires_work requires_investment associated_work : Bool) : Bool :=
  (in_trade && makes_representation && false_or_misleading_materially && concerns_profit_risk_other_material_aspect && invites_participation_or_application && (requires_work || (requires_investment && associated_work)))
theorem acl_s37_invited_business_satisfying_assignment :
    acl_s37_invited_business true true true true true false true true = true := rfl
theorem acl_s37_invited_business_depends_on_in_trade :
    (acl_s37_invited_business false true true true true false true true = false) ∧
      acl_s37_invited_business true true true true true false true true = true := by constructor <;> rfl
theorem acl_s37_invited_business_depends_on_makes_representation :
    (acl_s37_invited_business true false true true true false true true = false) ∧
      acl_s37_invited_business true true true true true false true true = true := by constructor <;> rfl
theorem acl_s37_invited_business_depends_on_false_or_misleading_materially :
    (acl_s37_invited_business true true false true true false true true = false) ∧
      acl_s37_invited_business true true true true true false true true = true := by constructor <;> rfl
theorem acl_s37_invited_business_depends_on_concerns_profit_risk_other_material_aspect :
    (acl_s37_invited_business true true true false true false true true = false) ∧
      acl_s37_invited_business true true true true true false true true = true := by constructor <;> rfl
theorem acl_s37_invited_business_depends_on_invites_participation_or_application :
    (acl_s37_invited_business true true true true false false true true = false) ∧
      acl_s37_invited_business true true true true true false true true = true := by constructor <;> rfl
theorem acl_s37_invited_business_depends_on_requires_work :
    (acl_s37_invited_business true true true true true false false false = false) ∧
      acl_s37_invited_business true true true true true true false false = true := by constructor <;> rfl
theorem acl_s37_invited_business_depends_on_requires_investment :
    (acl_s37_invited_business true true true true true false false true = false) ∧
      acl_s37_invited_business true true true true true false true true = true := by constructor <;> rfl
theorem acl_s37_invited_business_depends_on_associated_work :
    (acl_s37_invited_business true true true true true false true false = false) ∧
      acl_s37_invited_business true true true true true false true true = true := by constructor <;> rfl
theorem acl_s37_invited_business_rejecting_assignment :
    acl_s37_invited_business false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Listed sections do not apply to qualifying information-provider publications, subject to subsections (2) to (4).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 38 Application of provisions of this Division to information providers / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e531cbd0f61780a60f561e31f0311ce4cab71211ee7a1e12db37cee82a5dc618. -/
def acl_s38_provider (information_provider course_of_information_business specified_broadcaster radio_or_television_broadcast : Bool) : Bool :=
  (information_provider && (course_of_information_business || (specified_broadcaster && radio_or_television_broadcast)))
theorem acl_s38_provider_satisfying_assignment :
    acl_s38_provider true false true true = true := rfl
theorem acl_s38_provider_depends_on_information_provider :
    (acl_s38_provider false false true true = false) ∧
      acl_s38_provider true false true true = true := by constructor <;> rfl
theorem acl_s38_provider_depends_on_course_of_information_business :
    (acl_s38_provider true false false false = false) ∧
      acl_s38_provider true true false false = true := by constructor <;> rfl
theorem acl_s38_provider_depends_on_specified_broadcaster :
    (acl_s38_provider true false false true = false) ∧
      acl_s38_provider true false true true = true := by constructor <;> rfl
theorem acl_s38_provider_depends_on_radio_or_television_broadcast :
    (acl_s38_provider true false true false = false) ∧
      acl_s38_provider true false true true = true := by constructor <;> rfl
theorem acl_s38_provider_rejecting_assignment :
    acl_s38_provider false false false false = false := rfl

/- Reviewed on 2026-12-16. An advertisement is outside the information-provider exclusion.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 38 Application of provisions of this Division to information providers / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e531cbd0f61780a60f561e31f0311ce4cab71211ee7a1e12db37cee82a5dc618. -/
def acl_s38_advertisement (advertisement : Bool) : Bool :=
  advertisement
theorem acl_s38_advertisement_satisfying_assignment :
    acl_s38_advertisement true = true := rfl
theorem acl_s38_advertisement_depends_on_advertisement :
    (acl_s38_advertisement false = false) ∧
      acl_s38_advertisement true = true := by constructor <;> rfl
theorem acl_s38_advertisement_rejecting_assignment :
    acl_s38_advertisement false = false := rfl

/- Reviewed on 2026-12-16. The exclusion is unavailable for specified goods or services publications linked to the provider, a related body or a supplier.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 38 Application of provisions of this Division to information providers / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e531cbd0f61780a60f561e31f0311ce4cab71211ee7a1e12db37cee82a5dc618. -/
def acl_s38_goods_connection (goods_publication_connection same_kind_supplied_by_provider_or_related on_behalf_of_same_kind_supplier on_behalf_of_related_to_same_kind_supplier : Bool) : Bool :=
  (goods_publication_connection && (same_kind_supplied_by_provider_or_related || on_behalf_of_same_kind_supplier || on_behalf_of_related_to_same_kind_supplier))
theorem acl_s38_goods_connection_satisfying_assignment :
    acl_s38_goods_connection true false false true = true := rfl
theorem acl_s38_goods_connection_depends_on_goods_publication_connection :
    (acl_s38_goods_connection false false false true = false) ∧
      acl_s38_goods_connection true false false true = true := by constructor <;> rfl
theorem acl_s38_goods_connection_depends_on_same_kind_supplied_by_provider_or_related :
    (acl_s38_goods_connection true false false false = false) ∧
      acl_s38_goods_connection true true false false = true := by constructor <;> rfl
theorem acl_s38_goods_connection_depends_on_on_behalf_of_same_kind_supplier :
    (acl_s38_goods_connection true false false false = false) ∧
      acl_s38_goods_connection true false true false = true := by constructor <;> rfl
theorem acl_s38_goods_connection_depends_on_on_behalf_of_related_to_same_kind_supplier :
    (acl_s38_goods_connection true false false false = false) ∧
      acl_s38_goods_connection true false false true = true := by constructor <;> rfl
theorem acl_s38_goods_connection_rejecting_assignment :
    acl_s38_goods_connection false false false false = false := rfl

/- Reviewed on 2026-12-16. The exclusion is unavailable for specified land publications linked to the provider, a related body or a seller or grantor.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 38 Application of provisions of this Division to information providers / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e531cbd0f61780a60f561e31f0311ce4cab71211ee7a1e12db37cee82a5dc618. -/
def acl_s38_land_connection (land_publication_connection same_kind_land_sold_by_provider_or_related on_behalf_of_same_kind_land_seller on_behalf_of_related_to_land_seller : Bool) : Bool :=
  (land_publication_connection && (same_kind_land_sold_by_provider_or_related || on_behalf_of_same_kind_land_seller || on_behalf_of_related_to_land_seller))
theorem acl_s38_land_connection_satisfying_assignment :
    acl_s38_land_connection true false false true = true := rfl
theorem acl_s38_land_connection_depends_on_land_publication_connection :
    (acl_s38_land_connection false false false true = false) ∧
      acl_s38_land_connection true false false true = true := by constructor <;> rfl
theorem acl_s38_land_connection_depends_on_same_kind_land_sold_by_provider_or_related :
    (acl_s38_land_connection true false false false = false) ∧
      acl_s38_land_connection true true false false = true := by constructor <;> rfl
theorem acl_s38_land_connection_depends_on_on_behalf_of_same_kind_land_seller :
    (acl_s38_land_connection true false false false = false) ∧
      acl_s38_land_connection true false true false = true := by constructor <;> rfl
theorem acl_s38_land_connection_depends_on_on_behalf_of_related_to_land_seller :
    (acl_s38_land_connection true false false false = false) ∧
      acl_s38_land_connection true false false true = true := by constructor <;> rfl
theorem acl_s38_land_connection_rejecting_assignment :
    acl_s38_land_connection false false false false = false := rfl

/- Reviewed on 2026-12-16. Sending a covered card is prohibited except on qualifying written request or specified renewal, replacement or substitution.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 39 Unsolicited cards etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d4222baf5a545a4125bc072dd2bcc28a900743aeeea73671193261f967d3027c. -/
def acl_s39_send (sends_covered_card qualifying_written_request renewal_replacement_substitution same_kind_prior_written_request_with_liability same_kind_previously_sent_and_used_as_intended : Bool) : Bool :=
  (sends_covered_card && (!(qualifying_written_request || (renewal_replacement_substitution && (same_kind_prior_written_request_with_liability || same_kind_previously_sent_and_used_as_intended)))))
theorem acl_s39_send_satisfying_assignment :
    acl_s39_send true false false false false = true := rfl
theorem acl_s39_send_depends_on_sends_covered_card :
    (acl_s39_send false false false false false = false) ∧
      acl_s39_send true false false false false = true := by constructor <;> rfl
theorem acl_s39_send_depends_on_qualifying_written_request :
    (acl_s39_send true false false false false = true) ∧
      acl_s39_send true true false false false = false := by constructor <;> rfl
theorem acl_s39_send_depends_on_renewal_replacement_substitution :
    (acl_s39_send true false false false true = true) ∧
      acl_s39_send true false true false true = false := by constructor <;> rfl
theorem acl_s39_send_depends_on_same_kind_prior_written_request_with_liability :
    (acl_s39_send true false true false false = true) ∧
      acl_s39_send true false true true false = false := by constructor <;> rfl
theorem acl_s39_send_depends_on_same_kind_previously_sent_and_used_as_intended :
    (acl_s39_send true false true false false = true) ∧
      acl_s39_send true false true false true = false := by constructor <;> rfl
theorem acl_s39_send_rejecting_assignment :
    acl_s39_send false false false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (1) applies only to cards sent by or on behalf of the issuer.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 39 Unsolicited cards etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d4222baf5a545a4125bc072dd2bcc28a900743aeeea73671193261f967d3027c. -/
def acl_s39_issuer (sent_by_or_on_behalf_of_issuer : Bool) : Bool :=
  sent_by_or_on_behalf_of_issuer
theorem acl_s39_issuer_satisfying_assignment :
    acl_s39_issuer true = true := rfl
theorem acl_s39_issuer_depends_on_sent_by_or_on_behalf_of_issuer :
    (acl_s39_issuer false = false) ∧
      acl_s39_issuer true = true := by constructor <;> rfl
theorem acl_s39_issuer_rejecting_assignment :
    acl_s39_issuer false = false := rfl

/- Reviewed on 2026-12-16. Enabling a credit card as a debit card requires the holder’s written request.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 39 Unsolicited cards etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d4222baf5a545a4125bc072dd2bcc28a900743aeeea73671193261f967d3027c. -/
def acl_s39_credit_to_debit (enables_credit_as_debit holder_written_request : Bool) : Bool :=
  (enables_credit_as_debit && (!holder_written_request))
theorem acl_s39_credit_to_debit_satisfying_assignment :
    acl_s39_credit_to_debit true false = true := rfl
theorem acl_s39_credit_to_debit_depends_on_enables_credit_as_debit :
    (acl_s39_credit_to_debit false false = false) ∧
      acl_s39_credit_to_debit true false = true := by constructor <;> rfl
theorem acl_s39_credit_to_debit_depends_on_holder_written_request :
    (acl_s39_credit_to_debit true false = true) ∧
      acl_s39_credit_to_debit true true = false := by constructor <;> rfl
theorem acl_s39_credit_to_debit_rejecting_assignment :
    acl_s39_credit_to_debit false false = false := rfl

/- Reviewed on 2026-12-16. Enabling a debit card as a credit card requires the holder’s written request.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 39 Unsolicited cards etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d4222baf5a545a4125bc072dd2bcc28a900743aeeea73671193261f967d3027c. -/
def acl_s39_debit_to_credit (enables_debit_as_credit holder_written_request : Bool) : Bool :=
  (enables_debit_as_credit && (!holder_written_request))
theorem acl_s39_debit_to_credit_satisfying_assignment :
    acl_s39_debit_to_credit true false = true := rfl
theorem acl_s39_debit_to_credit_depends_on_enables_debit_as_credit :
    (acl_s39_debit_to_credit false false = false) ∧
      acl_s39_debit_to_credit true false = true := by constructor <;> rfl
theorem acl_s39_debit_to_credit_depends_on_holder_written_request :
    (acl_s39_debit_to_credit true false = true) ∧
      acl_s39_debit_to_credit true true = false := by constructor <;> rfl
theorem acl_s39_debit_to_credit_rejecting_assignment :
    acl_s39_debit_to_credit false false = false := rfl

/- Reviewed on 2026-12-16. Credit card includes the listed articles and articles usable as such.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 39 Unsolicited cards etc. / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d4222baf5a545a4125bc072dd2bcc28a900743aeeea73671193261f967d3027c. -/
def acl_s39_credit (commonly_known_credit_card similar_intended_credit_use business_customer_credit_card usable_as_credit_card : Bool) : Bool :=
  (commonly_known_credit_card || similar_intended_credit_use || business_customer_credit_card || usable_as_credit_card)
theorem acl_s39_credit_satisfying_assignment :
    acl_s39_credit false false false true = true := rfl
theorem acl_s39_credit_depends_on_commonly_known_credit_card :
    (acl_s39_credit false false false false = false) ∧
      acl_s39_credit true false false false = true := by constructor <;> rfl
theorem acl_s39_credit_depends_on_similar_intended_credit_use :
    (acl_s39_credit false false false false = false) ∧
      acl_s39_credit false true false false = true := by constructor <;> rfl
theorem acl_s39_credit_depends_on_business_customer_credit_card :
    (acl_s39_credit false false false false = false) ∧
      acl_s39_credit false false true false = true := by constructor <;> rfl
theorem acl_s39_credit_depends_on_usable_as_credit_card :
    (acl_s39_credit false false false false = false) ∧
      acl_s39_credit false false false true = true := by constructor <;> rfl
theorem acl_s39_credit_rejecting_assignment :
    acl_s39_credit false false false false = false := rfl

/- Reviewed on 2026-12-16. Debit card includes articles intended or usable for the specified account access.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 39 Unsolicited cards etc. / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d4222baf5a545a4125bc072dd2bcc28a900743aeeea73671193261f967d3027c. -/
def acl_s39_debit (intended_account_access_for_cash_or_goods_services usable_as_debit_card : Bool) : Bool :=
  (intended_account_access_for_cash_or_goods_services || usable_as_debit_card)
theorem acl_s39_debit_satisfying_assignment :
    acl_s39_debit false true = true := rfl
theorem acl_s39_debit_depends_on_intended_account_access_for_cash_or_goods_services :
    (acl_s39_debit false false = false) ∧
      acl_s39_debit true false = true := by constructor <;> rfl
theorem acl_s39_debit_depends_on_usable_as_debit_card :
    (acl_s39_debit false false = false) ∧
      acl_s39_debit false true = true := by constructor <;> rfl
theorem acl_s39_debit_rejecting_assignment :
    acl_s39_debit false false = false := rfl

/- Reviewed on 2026-12-16. Asserting a payment right for unsolicited goods in trade requires reasonable cause.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 40 Assertion of right to payment for unsolicited goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6d140478026c25da743267ff81f9aa5e6113b30655d2328d3234bb1c065feb1a. -/
def acl_s40_goods (in_trade asserts_payment_right unsolicited_goods reasonable_cause : Bool) : Bool :=
  (in_trade && asserts_payment_right && unsolicited_goods && (!reasonable_cause))
theorem acl_s40_goods_satisfying_assignment :
    acl_s40_goods true true true false = true := rfl
theorem acl_s40_goods_depends_on_in_trade :
    (acl_s40_goods false true true false = false) ∧
      acl_s40_goods true true true false = true := by constructor <;> rfl
theorem acl_s40_goods_depends_on_asserts_payment_right :
    (acl_s40_goods true false true false = false) ∧
      acl_s40_goods true true true false = true := by constructor <;> rfl
theorem acl_s40_goods_depends_on_unsolicited_goods :
    (acl_s40_goods true true false false = false) ∧
      acl_s40_goods true true true false = true := by constructor <;> rfl
theorem acl_s40_goods_depends_on_reasonable_cause :
    (acl_s40_goods true true true false = true) ∧
      acl_s40_goods true true true true = false := by constructor <;> rfl
theorem acl_s40_goods_rejecting_assignment :
    acl_s40_goods false false false false = false := rfl

/- Reviewed on 2026-12-16. Asserting a payment right for unsolicited services in trade requires reasonable cause.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 40 Assertion of right to payment for unsolicited goods or services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6d140478026c25da743267ff81f9aa5e6113b30655d2328d3234bb1c065feb1a. -/
def acl_s40_services (in_trade asserts_payment_right unsolicited_services reasonable_cause : Bool) : Bool :=
  (in_trade && asserts_payment_right && unsolicited_services && (!reasonable_cause))
theorem acl_s40_services_satisfying_assignment :
    acl_s40_services true true true false = true := rfl
theorem acl_s40_services_depends_on_in_trade :
    (acl_s40_services false true true false = false) ∧
      acl_s40_services true true true false = true := by constructor <;> rfl
theorem acl_s40_services_depends_on_asserts_payment_right :
    (acl_s40_services true false true false = false) ∧
      acl_s40_services true true true false = true := by constructor <;> rfl
theorem acl_s40_services_depends_on_unsolicited_services :
    (acl_s40_services true true false false = false) ∧
      acl_s40_services true true true false = true := by constructor <;> rfl
theorem acl_s40_services_depends_on_reasonable_cause :
    (acl_s40_services true true true false = true) ∧
      acl_s40_services true true true true = false := by constructor <;> rfl
theorem acl_s40_services_rejecting_assignment :
    acl_s40_services false false false false = false := rfl

/- Reviewed on 2026-12-16. Sending a charge document without a compliant warning is prohibited absent reasonable cause.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 40 Assertion of right to payment for unsolicited goods or services / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6d140478026c25da743267ff81f9aa5e6113b30655d2328d3234bb1c065feb1a. -/
def acl_s40_invoice (in_trade sends_invoice_or_document states_charge_for_unsolicited_goods_or_services compliant_warning reasonable_cause : Bool) : Bool :=
  (in_trade && sends_invoice_or_document && states_charge_for_unsolicited_goods_or_services && (!compliant_warning) && (!reasonable_cause))
theorem acl_s40_invoice_satisfying_assignment :
    acl_s40_invoice true true true false false = true := rfl
theorem acl_s40_invoice_depends_on_in_trade :
    (acl_s40_invoice false true true false false = false) ∧
      acl_s40_invoice true true true false false = true := by constructor <;> rfl
theorem acl_s40_invoice_depends_on_sends_invoice_or_document :
    (acl_s40_invoice true false true false false = false) ∧
      acl_s40_invoice true true true false false = true := by constructor <;> rfl
theorem acl_s40_invoice_depends_on_states_charge_for_unsolicited_goods_or_services :
    (acl_s40_invoice true true false false false = false) ∧
      acl_s40_invoice true true true false false = true := by constructor <;> rfl
theorem acl_s40_invoice_depends_on_compliant_warning :
    (acl_s40_invoice true true true false false = true) ∧
      acl_s40_invoice true true true true false = false := by constructor <;> rfl
theorem acl_s40_invoice_depends_on_reasonable_cause :
    (acl_s40_invoice true true true false false = true) ∧
      acl_s40_invoice true true true false true = false := by constructor <;> rfl
theorem acl_s40_invoice_rejecting_assignment :
    acl_s40_invoice false false false false false = false := rfl

/- Reviewed on 2026-12-16. In a proceeding against the person for a contravention of section 40, that person bears the onus of proving reasonable cause.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 40 Assertion of right to payment for unsolicited goods or services / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6d140478026c25da743267ff81f9aa5e6113b30655d2328d3234bb1c065feb1a. -/
def acl_s40_onus (proceeding_against_person : Bool) : Bool :=
  proceeding_against_person
theorem acl_s40_onus_satisfying_assignment :
    acl_s40_onus true = true := rfl
theorem acl_s40_onus_depends_on_proceeding_against_person :
    (acl_s40_onus false = false) ∧
      acl_s40_onus true = true := by constructor <;> rfl
theorem acl_s40_onus_rejecting_assignment :
    acl_s40_onus false = false := rfl

/- Reviewed on 2026-12-16. The recipient of unsolicited goods supplied in trade is not liable to pay.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 41 Liability etc. of recipient for unsolicited goods / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 108adec3eefcc581498ecdfa5a694f49e14f9bd9ea46d20608304bb3acee520a. -/
def acl_s41_payment (in_trade supplies_unsolicited_goods : Bool) : Bool :=
  (in_trade && supplies_unsolicited_goods)
theorem acl_s41_payment_satisfying_assignment :
    acl_s41_payment true true = true := rfl
theorem acl_s41_payment_depends_on_in_trade :
    (acl_s41_payment false true = false) ∧
      acl_s41_payment true true = true := by constructor <;> rfl
theorem acl_s41_payment_depends_on_supplies_unsolicited_goods :
    (acl_s41_payment true false = false) ∧
      acl_s41_payment true true = true := by constructor <;> rfl
theorem acl_s41_payment_rejecting_assignment :
    acl_s41_payment false false = false := rfl

/- Reviewed on 2026-12-16. The loss or damage exception requires a resulting wilful and unlawful act during the recovery period.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 41 Liability etc. of recipient for unsolicited goods / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 108adec3eefcc581498ecdfa5a694f49e14f9bd9ea46d20608304bb3acee520a. -/
def acl_s41_damage_exception (wilful_and_unlawful_act during_recovery_period loss_resulted_from_act : Bool) : Bool :=
  (wilful_and_unlawful_act && during_recovery_period && loss_resulted_from_act)
theorem acl_s41_damage_exception_satisfying_assignment :
    acl_s41_damage_exception true true true = true := rfl
theorem acl_s41_damage_exception_depends_on_wilful_and_unlawful_act :
    (acl_s41_damage_exception false true true = false) ∧
      acl_s41_damage_exception true true true = true := by constructor <;> rfl
theorem acl_s41_damage_exception_depends_on_during_recovery_period :
    (acl_s41_damage_exception true false true = false) ∧
      acl_s41_damage_exception true true true = true := by constructor <;> rfl
theorem acl_s41_damage_exception_depends_on_loss_resulted_from_act :
    (acl_s41_damage_exception true true false = false) ∧
      acl_s41_damage_exception true true true = true := by constructor <;> rfl
theorem acl_s41_damage_exception_rejecting_assignment :
    acl_s41_damage_exception false false false = false := rfl

/- Reviewed on 2026-12-16. At the end of the recovery period the goods vest free of liens and recovery action is barred, subject to subsection (3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 41 Liability etc. of recipient for unsolicited goods / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 108adec3eefcc581498ecdfa5a694f49e14f9bd9ea46d20608304bb3acee520a. -/
def acl_s41_vesting_scope (sent_in_trade unsolicited_goods recovery_period_ended : Bool) : Bool :=
  (sent_in_trade && unsolicited_goods && recovery_period_ended)
theorem acl_s41_vesting_scope_satisfying_assignment :
    acl_s41_vesting_scope true true true = true := rfl
theorem acl_s41_vesting_scope_depends_on_sent_in_trade :
    (acl_s41_vesting_scope false true true = false) ∧
      acl_s41_vesting_scope true true true = true := by constructor <;> rfl
theorem acl_s41_vesting_scope_depends_on_unsolicited_goods :
    (acl_s41_vesting_scope true false true = false) ∧
      acl_s41_vesting_scope true true true = true := by constructor <;> rfl
theorem acl_s41_vesting_scope_depends_on_recovery_period_ended :
    (acl_s41_vesting_scope true true false = false) ∧
      acl_s41_vesting_scope true true true = true := by constructor <;> rfl
theorem acl_s41_vesting_scope_rejecting_assignment :
    acl_s41_vesting_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Any listed circumstance prevents subsection (2) applying.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 41 Liability etc. of recipient for unsolicited goods / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 108adec3eefcc581498ecdfa5a694f49e14f9bd9ea46d20608304bb3acee520a. -/
def acl_s41_exception (unreasonably_refused_possession_during_period sender_or_owner_took_possession_during_period knew_or_reasonably_expected_not_intended : Bool) : Bool :=
  (unreasonably_refused_possession_during_period || sender_or_owner_took_possession_during_period || knew_or_reasonably_expected_not_intended)
theorem acl_s41_exception_satisfying_assignment :
    acl_s41_exception false false true = true := rfl
theorem acl_s41_exception_depends_on_unreasonably_refused_possession_during_period :
    (acl_s41_exception false false false = false) ∧
      acl_s41_exception true false false = true := by constructor <;> rfl
theorem acl_s41_exception_depends_on_sender_or_owner_took_possession_during_period :
    (acl_s41_exception false false false = false) ∧
      acl_s41_exception false true false = true := by constructor <;> rfl
theorem acl_s41_exception_depends_on_knew_or_reasonably_expected_not_intended :
    (acl_s41_exception false false false = false) ∧
      acl_s41_exception false false true = true := by constructor <;> rfl
theorem acl_s41_exception_rejecting_assignment :
    acl_s41_exception false false false = false := rfl

/- Reviewed on 2026-12-16. A valid notice is written and states the recipient details, required collection address and unsolicited status.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 41 Liability etc. of recipient for unsolicited goods / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 108adec3eefcc581498ecdfa5a694f49e14f9bd9ea46d20608304bb3acee520a. -/
def acl_s41_notice (written recipient_name_and_address collection_at_recipient_address collection_address_stated states_goods_unsolicited : Bool) : Bool :=
  (written && recipient_name_and_address && (collection_at_recipient_address || collection_address_stated) && states_goods_unsolicited)
theorem acl_s41_notice_satisfying_assignment :
    acl_s41_notice true true false true true = true := rfl
theorem acl_s41_notice_depends_on_written :
    (acl_s41_notice false true false true true = false) ∧
      acl_s41_notice true true false true true = true := by constructor <;> rfl
theorem acl_s41_notice_depends_on_recipient_name_and_address :
    (acl_s41_notice true false false true true = false) ∧
      acl_s41_notice true true false true true = true := by constructor <;> rfl
theorem acl_s41_notice_depends_on_collection_at_recipient_address :
    (acl_s41_notice true true false false true = false) ∧
      acl_s41_notice true true true false true = true := by constructor <;> rfl
theorem acl_s41_notice_depends_on_collection_address_stated :
    (acl_s41_notice true true false false true = false) ∧
      acl_s41_notice true true false true true = true := by constructor <;> rfl
theorem acl_s41_notice_depends_on_states_goods_unsolicited :
    (acl_s41_notice true true false true false = false) ∧
      acl_s41_notice true true false true true = true := by constructor <;> rfl
theorem acl_s41_notice_rejecting_assignment :
    acl_s41_notice false false false false false = false := rfl

/- Reviewed on 2026-12-16. The recipient of unsolicited services supplied or purportedly supplied in trade is protected from payment and resulting loss or damage liability.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 42 Liability of recipient for unsolicited services.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: f1b449770e372e52aa1f0e32c10d8f22d10e457a5a290def3f96a99a693abd0e. -/
def acl_s42_scope (in_trade unsolicited_services supplies purports_to_supply_but_does_not : Bool) : Bool :=
  (in_trade && unsolicited_services && (supplies || purports_to_supply_but_does_not))
theorem acl_s42_scope_satisfying_assignment :
    acl_s42_scope true true false true = true := rfl
theorem acl_s42_scope_depends_on_in_trade :
    (acl_s42_scope false true false true = false) ∧
      acl_s42_scope true true false true = true := by constructor <;> rfl
theorem acl_s42_scope_depends_on_unsolicited_services :
    (acl_s42_scope true false false true = false) ∧
      acl_s42_scope true true false true = true := by constructor <;> rfl
theorem acl_s42_scope_depends_on_supplies :
    (acl_s42_scope true true false false = false) ∧
      acl_s42_scope true true true false = true := by constructor <;> rfl
theorem acl_s42_scope_depends_on_purports_to_supply_but_does_not :
    (acl_s42_scope true true false false = false) ∧
      acl_s42_scope true true false true = true := by constructor <;> rfl
theorem acl_s42_scope_rejecting_assignment :
    acl_s42_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. An assertion for a relevant entry requires knowledge or reasonable cause of authorisation, subject to subsection (3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 43 Assertion of right to payment for unauthorised entries or advertisements / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4bf27ce98e160ea5c9b80ff0b8e627bd0f899fc952479f8a0bb65482b53acf7a. -/
def acl_s43_assertion (asserts_payment publication_entry_relating_to_person_or_occupation knows_authorised reasonable_cause_authorised : Bool) : Bool :=
  (asserts_payment && publication_entry_relating_to_person_or_occupation && (!(knows_authorised || reasonable_cause_authorised)))
theorem acl_s43_assertion_satisfying_assignment :
    acl_s43_assertion true true false false = true := rfl
theorem acl_s43_assertion_depends_on_asserts_payment :
    (acl_s43_assertion false true false false = false) ∧
      acl_s43_assertion true true false false = true := by constructor <;> rfl
theorem acl_s43_assertion_depends_on_publication_entry_relating_to_person_or_occupation :
    (acl_s43_assertion true false false false = false) ∧
      acl_s43_assertion true true false false = true := by constructor <;> rfl
theorem acl_s43_assertion_depends_on_knows_authorised :
    (acl_s43_assertion true true false false = true) ∧
      acl_s43_assertion true true true false = false := by constructor <;> rfl
theorem acl_s43_assertion_depends_on_reasonable_cause_authorised :
    (acl_s43_assertion true true false false = true) ∧
      acl_s43_assertion true true false true = false := by constructor <;> rfl
theorem acl_s43_assertion_rejecting_assignment :
    acl_s43_assertion false false false false = false := rfl

/- Reviewed on 2026-12-16. A charge document without the required warning is prohibited absent knowledge or reasonable cause, subject to subsection (3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 43 Assertion of right to payment for unauthorised entries or advertisements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4bf27ce98e160ea5c9b80ff0b8e627bd0f899fc952479f8a0bb65482b53acf7a. -/
def acl_s43_invoice (sends_document states_entry_charge relates_to_person_or_occupation compliant_warning knows_authorised reasonable_cause_authorised : Bool) : Bool :=
  (sends_document && states_entry_charge && relates_to_person_or_occupation && (!compliant_warning) && (!(knows_authorised || reasonable_cause_authorised)))
theorem acl_s43_invoice_satisfying_assignment :
    acl_s43_invoice true true true false false false = true := rfl
theorem acl_s43_invoice_depends_on_sends_document :
    (acl_s43_invoice false true true false false false = false) ∧
      acl_s43_invoice true true true false false false = true := by constructor <;> rfl
theorem acl_s43_invoice_depends_on_states_entry_charge :
    (acl_s43_invoice true false true false false false = false) ∧
      acl_s43_invoice true true true false false false = true := by constructor <;> rfl
theorem acl_s43_invoice_depends_on_relates_to_person_or_occupation :
    (acl_s43_invoice true true false false false false = false) ∧
      acl_s43_invoice true true true false false false = true := by constructor <;> rfl
theorem acl_s43_invoice_depends_on_compliant_warning :
    (acl_s43_invoice true true true false false false = true) ∧
      acl_s43_invoice true true true true false false = false := by constructor <;> rfl
theorem acl_s43_invoice_depends_on_knows_authorised :
    (acl_s43_invoice true true true false false false = true) ∧
      acl_s43_invoice true true true false true false = false := by constructor <;> rfl
theorem acl_s43_invoice_depends_on_reasonable_cause_authorised :
    (acl_s43_invoice true true true false false false = true) ∧
      acl_s43_invoice true true true false false true = false := by constructor <;> rfl
theorem acl_s43_invoice_rejecting_assignment :
    acl_s43_invoice false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The first two subsections exclude specified publishers, related bodies, governments and prescribed persons.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 43 Assertion of right to payment for unauthorised entries or advertisements / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4bf27ce98e160ea5c9b80ff0b8e627bd0f899fc952479f8a0bb65482b53acf7a. -/
def acl_s43_publisher_exception (audited_circulation_at_least_10000 latest_audit_by_specified_body is_publisher related_to_qualifying_publisher government_or_authority person_specified_in_regulations : Bool) : Bool :=
  ((audited_circulation_at_least_10000 && latest_audit_by_specified_body && is_publisher) || related_to_qualifying_publisher || government_or_authority || person_specified_in_regulations)
theorem acl_s43_publisher_exception_satisfying_assignment :
    acl_s43_publisher_exception false false false false false true = true := rfl
theorem acl_s43_publisher_exception_depends_on_audited_circulation_at_least_10000 :
    (acl_s43_publisher_exception false true true false false false = false) ∧
      acl_s43_publisher_exception true true true false false false = true := by constructor <;> rfl
theorem acl_s43_publisher_exception_depends_on_latest_audit_by_specified_body :
    (acl_s43_publisher_exception true false true false false false = false) ∧
      acl_s43_publisher_exception true true true false false false = true := by constructor <;> rfl
theorem acl_s43_publisher_exception_depends_on_is_publisher :
    (acl_s43_publisher_exception true true false false false false = false) ∧
      acl_s43_publisher_exception true true true false false false = true := by constructor <;> rfl
theorem acl_s43_publisher_exception_depends_on_related_to_qualifying_publisher :
    (acl_s43_publisher_exception false false false false false false = false) ∧
      acl_s43_publisher_exception false false false true false false = true := by constructor <;> rfl
theorem acl_s43_publisher_exception_depends_on_government_or_authority :
    (acl_s43_publisher_exception false false false false false false = false) ∧
      acl_s43_publisher_exception false false false false true false = true := by constructor <;> rfl
theorem acl_s43_publisher_exception_depends_on_person_specified_in_regulations :
    (acl_s43_publisher_exception false false false false false false = false) ∧
      acl_s43_publisher_exception false false false false false true = true := by constructor <;> rfl
theorem acl_s43_publisher_exception_rejecting_assignment :
    acl_s43_publisher_exception false false false false false false = false := rfl

/- Reviewed on 2026-12-16. A person without authorisation is not liable and may recover payments made toward the charge.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 43 Assertion of right to payment for unauthorised entries or advertisements / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4bf27ce98e160ea5c9b80ff0b8e627bd0f899fc952479f8a0bb65482b53acf7a. -/
def acl_s43_payment_protection (charge_for_placing_entry authorised : Bool) : Bool :=
  (charge_for_placing_entry && (!authorised))
theorem acl_s43_payment_protection_satisfying_assignment :
    acl_s43_payment_protection true false = true := rfl
theorem acl_s43_payment_protection_depends_on_charge_for_placing_entry :
    (acl_s43_payment_protection false false = false) ∧
      acl_s43_payment_protection true false = true := by constructor <;> rfl
theorem acl_s43_payment_protection_depends_on_authorised :
    (acl_s43_payment_protection true false = true) ∧
      acl_s43_payment_protection true true = false := by constructor <;> rfl
theorem acl_s43_payment_protection_rejecting_assignment :
    acl_s43_payment_protection false false = false := rfl

/- Reviewed on 2026-12-16. Authorisation requires a signed document, prior copy and all specified details.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 43 Assertion of right to payment for unauthorised entries or advertisements / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4bf27ce98e160ea5c9b80ff0b8e627bd0f899fc952479f8a0bb65482b53acf7a. -/
def acl_s43_authorisation (signed_by_person_or_authorised_agent copy_given_before_assertion specifies_publisher_name_and_address specifies_entry_particulars specifies_charge specifies_charge_basis : Bool) : Bool :=
  (signed_by_person_or_authorised_agent && copy_given_before_assertion && specifies_publisher_name_and_address && specifies_entry_particulars && (specifies_charge || specifies_charge_basis))
theorem acl_s43_authorisation_satisfying_assignment :
    acl_s43_authorisation true true true true false true = true := rfl
theorem acl_s43_authorisation_depends_on_signed_by_person_or_authorised_agent :
    (acl_s43_authorisation false true true true false true = false) ∧
      acl_s43_authorisation true true true true false true = true := by constructor <;> rfl
theorem acl_s43_authorisation_depends_on_copy_given_before_assertion :
    (acl_s43_authorisation true false true true false true = false) ∧
      acl_s43_authorisation true true true true false true = true := by constructor <;> rfl
theorem acl_s43_authorisation_depends_on_specifies_publisher_name_and_address :
    (acl_s43_authorisation true true false true false true = false) ∧
      acl_s43_authorisation true true true true false true = true := by constructor <;> rfl
theorem acl_s43_authorisation_depends_on_specifies_entry_particulars :
    (acl_s43_authorisation true true true false false true = false) ∧
      acl_s43_authorisation true true true true false true = true := by constructor <;> rfl
theorem acl_s43_authorisation_depends_on_specifies_charge :
    (acl_s43_authorisation true true true true false false = false) ∧
      acl_s43_authorisation true true true true true false = true := by constructor <;> rfl
theorem acl_s43_authorisation_depends_on_specifies_charge_basis :
    (acl_s43_authorisation true true true true false false = false) ∧
      acl_s43_authorisation true true true true false true = true := by constructor <;> rfl
theorem acl_s43_authorisation_rejecting_assignment :
    acl_s43_authorisation false false false false false false = false := rfl

/- Reviewed on 2026-12-16. In proceedings the person must prove knowledge or reasonable cause of authorisation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 2 — Unsolicited supplies / section 43 Assertion of right to payment for unauthorised entries or advertisements / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4bf27ce98e160ea5c9b80ff0b8e627bd0f899fc952479f8a0bb65482b53acf7a. -/
def acl_s43_onus (proceeding_against_person : Bool) : Bool :=
  proceeding_against_person
theorem acl_s43_onus_satisfying_assignment :
    acl_s43_onus true = true := rfl
theorem acl_s43_onus_depends_on_proceeding_against_person :
    (acl_s43_onus false = false) ∧
      acl_s43_onus true = true := by constructor <;> rfl
theorem acl_s43_onus_rejecting_assignment :
    acl_s43_onus false = false := rfl

/- Reviewed on 2026-12-16. Participation includes establishing, promoting or taking part in any capacity.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 3 — Pyramid schemes / section 44 Participation in pyramid schemes / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 1eaf9a820425824a0acb848cc9b6ef6b91760452b870e479caa09ce63d88dbee. -/
def acl_s44_participates (establishes_or_promotes takes_part_in_any_capacity : Bool) : Bool :=
  (establishes_or_promotes || takes_part_in_any_capacity)
theorem acl_s44_participates_satisfying_assignment :
    acl_s44_participates false true = true := rfl
theorem acl_s44_participates_depends_on_establishes_or_promotes :
    (acl_s44_participates false false = false) ∧
      acl_s44_participates true false = true := by constructor <;> rfl
theorem acl_s44_participates_depends_on_takes_part_in_any_capacity :
    (acl_s44_participates false false = false) ∧
      acl_s44_participates false true = true := by constructor <;> rfl
theorem acl_s44_participates_rejecting_assignment :
    acl_s44_participates false false = false := rfl

/- Reviewed on 2026-12-16. Inducement includes attempts to induce another person to participate.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 3 — Pyramid schemes / section 44 Participation in pyramid schemes / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 1eaf9a820425824a0acb848cc9b6ef6b91760452b870e479caa09ce63d88dbee. -/
def acl_s44_inducement (induces attempts_to_induce : Bool) : Bool :=
  (induces || attempts_to_induce)
theorem acl_s44_inducement_satisfying_assignment :
    acl_s44_inducement false true = true := rfl
theorem acl_s44_inducement_depends_on_induces :
    (acl_s44_inducement false false = false) ∧
      acl_s44_inducement true false = true := by constructor <;> rfl
theorem acl_s44_inducement_depends_on_attempts_to_induce :
    (acl_s44_inducement false false = false) ∧
      acl_s44_inducement false true = true := by constructor <;> rfl
theorem acl_s44_inducement_rejecting_assignment :
    acl_s44_inducement false false = false := rfl

/- Reviewed on 2026-12-16. The scheme requires both participation benefits and substantial recruitment-based inducement.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 3 — Pyramid schemes / section 45 Meaning of pyramid scheme / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 3048fb35250adf3f7f75f76f4732b26e237a2ba14638d0a21a59ca3488cabad7. -/
def acl_s45_scheme (new_participants_must_make_benefit_to_existing_participant payments_entirely_or_substantially_induced_by_recruitment_prospect prospect_of_benefit_for_introducing_further_participants : Bool) : Bool :=
  (new_participants_must_make_benefit_to_existing_participant && payments_entirely_or_substantially_induced_by_recruitment_prospect && prospect_of_benefit_for_introducing_further_participants)
theorem acl_s45_scheme_satisfying_assignment :
    acl_s45_scheme true true true = true := rfl
theorem acl_s45_scheme_depends_on_new_participants_must_make_benefit_to_existing_participant :
    (acl_s45_scheme false true true = false) ∧
      acl_s45_scheme true true true = true := by constructor <;> rfl
theorem acl_s45_scheme_depends_on_payments_entirely_or_substantially_induced_by_recruitment_prospect :
    (acl_s45_scheme true false true = false) ∧
      acl_s45_scheme true true true = true := by constructor <;> rfl
theorem acl_s45_scheme_depends_on_prospect_of_benefit_for_introducing_further_participants :
    (acl_s45_scheme true true false = false) ∧
      acl_s45_scheme true true true = true := by constructor <;> rfl
theorem acl_s45_scheme_rejecting_assignment :
    acl_s45_scheme false false false = false := rfl

/- Reviewed on 2026-12-16. A new participant includes an applicant or invitee.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 3 — Pyramid schemes / section 45 Meaning of pyramid scheme / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 3048fb35250adf3f7f75f76f4732b26e237a2ba14638d0a21a59ca3488cabad7. -/
def acl_s45_new_participant (is_participant applied invited : Bool) : Bool :=
  (is_participant || applied || invited)
theorem acl_s45_new_participant_satisfying_assignment :
    acl_s45_new_participant false false true = true := rfl
theorem acl_s45_new_participant_depends_on_is_participant :
    (acl_s45_new_participant false false false = false) ∧
      acl_s45_new_participant true false false = true := by constructor <;> rfl
theorem acl_s45_new_participant_depends_on_applied :
    (acl_s45_new_participant false false false = false) ∧
      acl_s45_new_participant false true false = true := by constructor <;> rfl
theorem acl_s45_new_participant_depends_on_invited :
    (acl_s45_new_participant false false false = false) ∧
      acl_s45_new_participant false false true = true := by constructor <;> rfl
theorem acl_s45_new_participant_rejecting_assignment :
    acl_s45_new_participant false false false = false := rfl

/- Reviewed on 2026-12-16. Whether participation payments reasonably relate to the value of entitlements is a mandatory consideration for a marketing scheme.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 3 — Pyramid schemes / section 46 Marketing schemes as pyramid schemes / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 8ef86698d559ff60c46e0fe389f11ceae0e5f6d5b38fa7e5bde76ebee8b791ec. -/
def acl_s46_value_factor (payment_reasonably_related_to_value : Bool) : Bool :=
  payment_reasonably_related_to_value
theorem acl_s46_value_factor_satisfying_assignment :
    acl_s46_value_factor true = true := rfl
theorem acl_s46_value_factor_depends_on_payment_reasonably_related_to_value :
    (acl_s46_value_factor false = false) ∧
      acl_s46_value_factor true = true := by constructor <;> rfl
theorem acl_s46_value_factor_rejecting_assignment :
    acl_s46_value_factor false = false := rfl

/- Reviewed on 2026-12-16. The comparative promotional emphasis on goods and recruitment is a mandatory consideration for a marketing scheme.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 3 — Pyramid schemes / section 46 Marketing schemes as pyramid schemes / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 8ef86698d559ff60c46e0fe389f11ceae0e5f6d5b38fa7e5bde76ebee8b791ec. -/
def acl_s46_emphasis_factor (promotion_emphasises_goods_over_recruitment : Bool) : Bool :=
  promotion_emphasises_goods_over_recruitment
theorem acl_s46_emphasis_factor_satisfying_assignment :
    acl_s46_emphasis_factor true = true := rfl
theorem acl_s46_emphasis_factor_depends_on_promotion_emphasises_goods_over_recruitment :
    (acl_s46_emphasis_factor false = false) ∧
      acl_s46_emphasis_factor true = true := by constructor <;> rfl
theorem acl_s46_emphasis_factor_rejecting_assignment :
    acl_s46_emphasis_factor false = false := rfl

/- Reviewed on 2026-12-16. The listed matters do not limit other relevant considerations.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 3 — Pyramid schemes / section 46 Marketing schemes as pyramid schemes / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 8ef86698d559ff60c46e0fe389f11ceae0e5f6d5b38fa7e5bde76ebee8b791ec. -/
def acl_s46_other_factors (other_relevant_matter : Bool) : Bool :=
  other_relevant_matter
theorem acl_s46_other_factors_satisfying_assignment :
    acl_s46_other_factors true = true := rfl
theorem acl_s46_other_factors_depends_on_other_relevant_matter :
    (acl_s46_other_factors false = false) ∧
      acl_s46_other_factors true = true := by constructor <;> rfl
theorem acl_s46_other_factors_rejecting_assignment :
    acl_s46_other_factors false = false := rfl

/- Reviewed on 2026-12-16. Supply in trade above the lowest displayed price is prohibited where multiple prices are displayed.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 47 Multiple pricing / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: dd98d954df4738efd07b0b8df1a42fd5c58c87adc10f51a4a016ddaf525bf155. -/
def acl_s47_supply (in_trade supplies_goods multiple_displayed_prices supplied_at_lowest_displayed_price : Bool) : Bool :=
  (in_trade && supplies_goods && multiple_displayed_prices && (!supplied_at_lowest_displayed_price))
theorem acl_s47_supply_satisfying_assignment :
    acl_s47_supply true true true false = true := rfl
theorem acl_s47_supply_depends_on_in_trade :
    (acl_s47_supply false true true false = false) ∧
      acl_s47_supply true true true false = true := by constructor <;> rfl
theorem acl_s47_supply_depends_on_supplies_goods :
    (acl_s47_supply true false true false = false) ∧
      acl_s47_supply true true true false = true := by constructor <;> rfl
theorem acl_s47_supply_depends_on_multiple_displayed_prices :
    (acl_s47_supply true true false false = false) ∧
      acl_s47_supply true true true false = true := by constructor <;> rfl
theorem acl_s47_supply_depends_on_supplied_at_lowest_displayed_price :
    (acl_s47_supply true true true false = true) ∧
      acl_s47_supply true true true true = false := by constructor <;> rfl
theorem acl_s47_supply_rejecting_assignment :
    acl_s47_supply false false false false = false := rfl

/- Reviewed on 2026-12-16. A displayed price requires one of the listed display sources, including qualifying catalogues.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 47 Multiple pricing / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: dd98d954df4738efd07b0b8df1a42fd5c58c87adc10f51a4a016ddaf525bf155. -/
def acl_s47_display_source (on_goods_or_covering connected_display encoded valid_public_catalogue other_reasonably_applicable_representation : Bool) : Bool :=
  (on_goods_or_covering || connected_display || encoded || valid_public_catalogue || other_reasonably_applicable_representation)
theorem acl_s47_display_source_satisfying_assignment :
    acl_s47_display_source false false false false true = true := rfl
theorem acl_s47_display_source_depends_on_on_goods_or_covering :
    (acl_s47_display_source false false false false false = false) ∧
      acl_s47_display_source true false false false false = true := by constructor <;> rfl
theorem acl_s47_display_source_depends_on_connected_display :
    (acl_s47_display_source false false false false false = false) ∧
      acl_s47_display_source false true false false false = true := by constructor <;> rfl
theorem acl_s47_display_source_depends_on_encoded :
    (acl_s47_display_source false false false false false = false) ∧
      acl_s47_display_source false false true false false = true := by constructor <;> rfl
theorem acl_s47_display_source_depends_on_valid_public_catalogue :
    (acl_s47_display_source false false false false false = false) ∧
      acl_s47_display_source false false false true false = true := by constructor <;> rfl
theorem acl_s47_display_source_depends_on_other_reasonably_applicable_representation :
    (acl_s47_display_source false false false false false = false) ∧
      acl_s47_display_source false false false false true = true := by constructor <;> rfl
theorem acl_s47_display_source_rejecting_assignment :
    acl_s47_display_source false false false false false = false := rfl

/- Reviewed on 2026-12-16. A location-restricted catalogue is not a display for a different location.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 47 Multiple pricing / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: dd98d954df4738efd07b0b8df1a42fd5c58c87adc10f51a4a016ddaf525bf155. -/
def acl_s47_catalogue_location (catalogue_location_restricted different_location : Bool) : Bool :=
  (catalogue_location_restricted && different_location)
theorem acl_s47_catalogue_location_satisfying_assignment :
    acl_s47_catalogue_location true true = true := rfl
theorem acl_s47_catalogue_location_depends_on_catalogue_location_restricted :
    (acl_s47_catalogue_location false true = false) ∧
      acl_s47_catalogue_location true true = true := by constructor <;> rfl
theorem acl_s47_catalogue_location_depends_on_different_location :
    (acl_s47_catalogue_location true false = false) ∧
      acl_s47_catalogue_location true true = true := by constructor <;> rfl
theorem acl_s47_catalogue_location_rejecting_assignment :
    acl_s47_catalogue_location false false = false := rfl

/- Reviewed on 2026-12-16. The specified exclusions override display status.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 47 Multiple pricing / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: dd98d954df4738efd07b0b8df1a42fd5c58c87adc10f51a4a016ddaf525bf155. -/
def acl_s47_excluded_display (wholly_obscured unit_price alternative_to_displayed_price foreign_currency unlikely_aud_interpretation : Bool) : Bool :=
  (wholly_obscured || (unit_price && alternative_to_displayed_price) || foreign_currency || unlikely_aud_interpretation)
theorem acl_s47_excluded_display_satisfying_assignment :
    acl_s47_excluded_display false false false false true = true := rfl
theorem acl_s47_excluded_display_depends_on_wholly_obscured :
    (acl_s47_excluded_display false false false false false = false) ∧
      acl_s47_excluded_display true false false false false = true := by constructor <;> rfl
theorem acl_s47_excluded_display_depends_on_unit_price :
    (acl_s47_excluded_display false false true false false = false) ∧
      acl_s47_excluded_display false true true false false = true := by constructor <;> rfl
theorem acl_s47_excluded_display_depends_on_alternative_to_displayed_price :
    (acl_s47_excluded_display false true false false false = false) ∧
      acl_s47_excluded_display false true true false false = true := by constructor <;> rfl
theorem acl_s47_excluded_display_depends_on_foreign_currency :
    (acl_s47_excluded_display false false false false false = false) ∧
      acl_s47_excluded_display false false false true false = true := by constructor <;> rfl
theorem acl_s47_excluded_display_depends_on_unlikely_aud_interpretation :
    (acl_s47_excluded_display false false false false false = false) ∧
      acl_s47_excluded_display false false false false true = true := by constructor <;> rfl
theorem acl_s47_excluded_display_rejecting_assignment :
    acl_s47_excluded_display false false false false false = false := rfl

/- Reviewed on 2026-12-16. Retraction with comparable circulation ends display status for catalogue or advertisement prices.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 47 Multiple pricing / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: dd98d954df4738efd07b0b8df1a42fd5c58c87adc10f51a4a016ddaf525bf155. -/
def acl_s47_retraction (catalogue_or_advertisement retracted similar_or_greater_audience : Bool) : Bool :=
  (catalogue_or_advertisement && retracted && similar_or_greater_audience)
theorem acl_s47_retraction_satisfying_assignment :
    acl_s47_retraction true true true = true := rfl
theorem acl_s47_retraction_depends_on_catalogue_or_advertisement :
    (acl_s47_retraction false true true = false) ∧
      acl_s47_retraction true true true = true := by constructor <;> rfl
theorem acl_s47_retraction_depends_on_retracted :
    (acl_s47_retraction true false true = false) ∧
      acl_s47_retraction true true true = true := by constructor <;> rfl
theorem acl_s47_retraction_depends_on_similar_or_greater_audience :
    (acl_s47_retraction true true false = false) ∧
      acl_s47_retraction true true true = true := by constructor <;> rfl
theorem acl_s47_retraction_rejecting_assignment :
    acl_s47_retraction false false false = false := rfl

/- Reviewed on 2026-12-16. A part-price representation in the specified consumer context requires a prominent single price, subject to exceptions.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_single_required (in_trade household_kind supply_or_promotion_connection represents_part_consideration prominent_single_price : Bool) : Bool :=
  (in_trade && household_kind && supply_or_promotion_connection && represents_part_consideration && (!prominent_single_price))
theorem acl_s48_single_required_satisfying_assignment :
    acl_s48_single_required true true true true false = true := rfl
theorem acl_s48_single_required_depends_on_in_trade :
    (acl_s48_single_required false true true true false = false) ∧
      acl_s48_single_required true true true true false = true := by constructor <;> rfl
theorem acl_s48_single_required_depends_on_household_kind :
    (acl_s48_single_required true false true true false = false) ∧
      acl_s48_single_required true true true true false = true := by constructor <;> rfl
theorem acl_s48_single_required_depends_on_supply_or_promotion_connection :
    (acl_s48_single_required true true false true false = false) ∧
      acl_s48_single_required true true true true false = true := by constructor <;> rfl
theorem acl_s48_single_required_depends_on_represents_part_consideration :
    (acl_s48_single_required true true true false false = false) ∧
      acl_s48_single_required true true true true false = true := by constructor <;> rfl
theorem acl_s48_single_required_depends_on_prominent_single_price :
    (acl_s48_single_required true true true true false = true) ∧
      acl_s48_single_required true true true true true = false := by constructor <;> rfl
theorem acl_s48_single_required_rejecting_assignment :
    acl_s48_single_required false false false false false = false := rfl

/- Reviewed on 2026-12-16. Delivery charges need not be included in the single price.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_delivery_permission (charge_for_sending_goods : Bool) : Bool :=
  charge_for_sending_goods
theorem acl_s48_delivery_permission_satisfying_assignment :
    acl_s48_delivery_permission true = true := rfl
theorem acl_s48_delivery_permission_depends_on_charge_for_sending_goods :
    (acl_s48_delivery_permission false = false) ∧
      acl_s48_delivery_permission true = true := by constructor <;> rfl
theorem acl_s48_delivery_permission_rejecting_assignment :
    acl_s48_delivery_permission false = false := rfl

/- Reviewed on 2026-12-16. A known minimum delivery charge must also be specified if omitted.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_delivery_minimum (representation_under_subsection_one omitted_delivery_charge knows_minimum_delivery specifies_minimum_delivery : Bool) : Bool :=
  (representation_under_subsection_one && omitted_delivery_charge && knows_minimum_delivery && (!specifies_minimum_delivery))
theorem acl_s48_delivery_minimum_satisfying_assignment :
    acl_s48_delivery_minimum true true true false = true := rfl
theorem acl_s48_delivery_minimum_depends_on_representation_under_subsection_one :
    (acl_s48_delivery_minimum false true true false = false) ∧
      acl_s48_delivery_minimum true true true false = true := by constructor <;> rfl
theorem acl_s48_delivery_minimum_depends_on_omitted_delivery_charge :
    (acl_s48_delivery_minimum true false true false = false) ∧
      acl_s48_delivery_minimum true true true false = true := by constructor <;> rfl
theorem acl_s48_delivery_minimum_depends_on_knows_minimum_delivery :
    (acl_s48_delivery_minimum true true false false = false) ∧
      acl_s48_delivery_minimum true true true false = true := by constructor <;> rfl
theorem acl_s48_delivery_minimum_depends_on_specifies_minimum_delivery :
    (acl_s48_delivery_minimum true true true false = true) ∧
      acl_s48_delivery_minimum true true true true = false := by constructor <;> rfl
theorem acl_s48_delivery_minimum_rejecting_assignment :
    acl_s48_delivery_minimum false false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (1) does not apply to representations exclusively to a body corporate.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_corporate_exception (exclusively_to_body_corporate : Bool) : Bool :=
  exclusively_to_body_corporate
theorem acl_s48_corporate_exception_satisfying_assignment :
    acl_s48_corporate_exception true = true := rfl
theorem acl_s48_corporate_exception_depends_on_exclusively_to_body_corporate :
    (acl_s48_corporate_exception false = false) ∧
      acl_s48_corporate_exception true = true := by constructor <;> rfl
theorem acl_s48_corporate_exception_rejecting_assignment :
    acl_s48_corporate_exception false = false := rfl

/- Reviewed on 2026-12-16. Subsection (1) does not apply to prescribed classes meeting prescribed conditions.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (4A).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_prescribed_exception (prescribed_class prescribed_conditions_met : Bool) : Bool :=
  (prescribed_class && prescribed_conditions_met)
theorem acl_s48_prescribed_exception_satisfying_assignment :
    acl_s48_prescribed_exception true true = true := rfl
theorem acl_s48_prescribed_exception_depends_on_prescribed_class :
    (acl_s48_prescribed_exception false true = false) ∧
      acl_s48_prescribed_exception true true = true := by constructor <;> rfl
theorem acl_s48_prescribed_exception_depends_on_prescribed_conditions_met :
    (acl_s48_prescribed_exception true false = false) ∧
      acl_s48_prescribed_exception true true = true := by constructor <;> rfl
theorem acl_s48_prescribed_exception_rejecting_assignment :
    acl_s48_prescribed_exception false false = false := rfl

/- Reviewed on 2026-12-16. A single price must be at least as prominent as the most prominent part.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_prominence (single_at_least_as_prominent_as_largest_part : Bool) : Bool :=
  single_at_least_as_prominent_as_largest_part
theorem acl_s48_prominence_satisfying_assignment :
    acl_s48_prominence true = true := rfl
theorem acl_s48_prominence_depends_on_single_at_least_as_prominent_as_largest_part :
    (acl_s48_prominence false = false) ∧
      acl_s48_prominence true = true := by constructor <;> rfl
theorem acl_s48_prominence_rejecting_assignment :
    acl_s48_prominence false = false := rfl

/- Reviewed on 2026-12-16. The prominence comparison does not apply to qualifying periodic service contracts.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_prominence_exception (services_under_contract supply_for_contract_term periodic_payments no_goods goods_directly_related : Bool) : Bool :=
  (services_under_contract && supply_for_contract_term && periodic_payments && (no_goods || goods_directly_related))
theorem acl_s48_prominence_exception_satisfying_assignment :
    acl_s48_prominence_exception true true true false true = true := rfl
theorem acl_s48_prominence_exception_depends_on_services_under_contract :
    (acl_s48_prominence_exception false true true false true = false) ∧
      acl_s48_prominence_exception true true true false true = true := by constructor <;> rfl
theorem acl_s48_prominence_exception_depends_on_supply_for_contract_term :
    (acl_s48_prominence_exception true false true false true = false) ∧
      acl_s48_prominence_exception true true true false true = true := by constructor <;> rfl
theorem acl_s48_prominence_exception_depends_on_periodic_payments :
    (acl_s48_prominence_exception true true false false true = false) ∧
      acl_s48_prominence_exception true true true false true = true := by constructor <;> rfl
theorem acl_s48_prominence_exception_depends_on_no_goods :
    (acl_s48_prominence_exception true true true false false = false) ∧
      acl_s48_prominence_exception true true true true false = true := by constructor <;> rfl
theorem acl_s48_prominence_exception_depends_on_goods_directly_related :
    (acl_s48_prominence_exception true true true false false = false) ∧
      acl_s48_prominence_exception true true true false true = true := by constructor <;> rfl
theorem acl_s48_prominence_exception_rejecting_assignment :
    acl_s48_prominence_exception false false false false false = false := rfl

/- Reviewed on 2026-12-16. An optional charge is excluded if deselected or not expressly requested by the time of representation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_optional_charge_excluded (optional_charge deselected_or_not_requested_at_or_before_representation : Bool) : Bool :=
  (optional_charge && deselected_or_not_requested_at_or_before_representation)
theorem acl_s48_optional_charge_excluded_satisfying_assignment :
    acl_s48_optional_charge_excluded true true = true := rfl
theorem acl_s48_optional_charge_excluded_depends_on_optional_charge :
    (acl_s48_optional_charge_excluded false true = false) ∧
      acl_s48_optional_charge_excluded true true = true := by constructor <;> rfl
theorem acl_s48_optional_charge_excluded_depends_on_deselected_or_not_requested_at_or_before_representation :
    (acl_s48_optional_charge_excluded true false = false) ∧
      acl_s48_optional_charge_excluded true true = true := by constructor <;> rfl
theorem acl_s48_optional_charge_excluded_rejecting_assignment :
    acl_s48_optional_charge_excluded false false = false := rfl

/- Reviewed on 2026-12-16. Quantifiable charges payable to the representer are included unless the optional-charge exception applies.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_charge_included (quantifiable payable_to_representer optional_charge deselected_or_not_requested_at_or_before_representation : Bool) : Bool :=
  (quantifiable && payable_to_representer && (!(optional_charge && deselected_or_not_requested_at_or_before_representation)))
theorem acl_s48_charge_included_satisfying_assignment :
    acl_s48_charge_included true true false false = true := rfl
theorem acl_s48_charge_included_depends_on_quantifiable :
    (acl_s48_charge_included false true false false = false) ∧
      acl_s48_charge_included true true false false = true := by constructor <;> rfl
theorem acl_s48_charge_included_depends_on_payable_to_representer :
    (acl_s48_charge_included true false false false = false) ∧
      acl_s48_charge_included true true false false = true := by constructor <;> rfl
theorem acl_s48_charge_included_depends_on_optional_charge :
    (acl_s48_charge_included true true false true = true) ∧
      acl_s48_charge_included true true true true = false := by constructor <;> rfl
theorem acl_s48_charge_included_depends_on_deselected_or_not_requested_at_or_before_representation :
    (acl_s48_charge_included true true true false = true) ∧
      acl_s48_charge_included true true true true = false := by constructor <;> rfl
theorem acl_s48_charge_included_rejecting_assignment :
    acl_s48_charge_included false false false false = false := rfl

/- Reviewed on 2026-12-16. Quantifiable qualifying taxes, duties, fees, levies and charges enter the single price.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 4 — Pricing / section 48 Single price to be specified in certain circumstances / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a8847af8fbd870a06952742608c8188f3b54cd1ca75672ffb37b4b1717ffe324. -/
def acl_s48_tax_included (quantifiable tax_imposed_on_representer statutory_arrangement_pays_another_person_tax : Bool) : Bool :=
  (quantifiable && (tax_imposed_on_representer || statutory_arrangement_pays_another_person_tax))
theorem acl_s48_tax_included_satisfying_assignment :
    acl_s48_tax_included true false true = true := rfl
theorem acl_s48_tax_included_depends_on_quantifiable :
    (acl_s48_tax_included false false true = false) ∧
      acl_s48_tax_included true false true = true := by constructor <;> rfl
theorem acl_s48_tax_included_depends_on_tax_imposed_on_representer :
    (acl_s48_tax_included true false false = false) ∧
      acl_s48_tax_included true true false = true := by constructor <;> rfl
theorem acl_s48_tax_included_depends_on_statutory_arrangement_pays_another_person_tax :
    (acl_s48_tax_included true false false = false) ∧
      acl_s48_tax_included true false true = true := by constructor <;> rfl
theorem acl_s48_tax_included_rejecting_assignment :
    acl_s48_tax_included false false false = false := rfl

/- Reviewed on 2026-12-16. Referral selling requires inducement through a later benefit contingent on a post-contract event.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 5 — Other unfair practices / section 49 Referral selling.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5e3bf9f36f5821db45d3f2b5ab6792eb501aa5f129ff02349f9287521af24711. -/
def acl_s49_referral (in_trade induces_consumer_acquisition represents_later_benefit names_of_prospects otherwise_assists_supply_to_consumers contingent_on_post_contract_event : Bool) : Bool :=
  (in_trade && induces_consumer_acquisition && represents_later_benefit && (names_of_prospects || otherwise_assists_supply_to_consumers) && contingent_on_post_contract_event)
theorem acl_s49_referral_satisfying_assignment :
    acl_s49_referral true true true false true true = true := rfl
theorem acl_s49_referral_depends_on_in_trade :
    (acl_s49_referral false true true false true true = false) ∧
      acl_s49_referral true true true false true true = true := by constructor <;> rfl
theorem acl_s49_referral_depends_on_induces_consumer_acquisition :
    (acl_s49_referral true false true false true true = false) ∧
      acl_s49_referral true true true false true true = true := by constructor <;> rfl
theorem acl_s49_referral_depends_on_represents_later_benefit :
    (acl_s49_referral true true false false true true = false) ∧
      acl_s49_referral true true true false true true = true := by constructor <;> rfl
theorem acl_s49_referral_depends_on_names_of_prospects :
    (acl_s49_referral true true true false false true = false) ∧
      acl_s49_referral true true true true false true = true := by constructor <;> rfl
theorem acl_s49_referral_depends_on_otherwise_assists_supply_to_consumers :
    (acl_s49_referral true true true false false true = false) ∧
      acl_s49_referral true true true false true true = true := by constructor <;> rfl
theorem acl_s49_referral_depends_on_contingent_on_post_contract_event :
    (acl_s49_referral true true true false true false = false) ∧
      acl_s49_referral true true true false true true = true := by constructor <;> rfl
theorem acl_s49_referral_rejecting_assignment :
    acl_s49_referral false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Physical force or undue harassment or coercion is prohibited in the listed connections.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 5 — Other unfair practices / section 50 Harassment and coercion / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4c01cb08cf7396e9004c487cdb8bd030f1355fb2dd7b8d74f4ac15670ae80182. -/
def acl_s50_conduct (physical_force undue_harassment_or_coercion goods_services_supply_or_possible goods_services_payment land_sale_grant_or_possible land_payment : Bool) : Bool :=
  ((physical_force || undue_harassment_or_coercion) && (goods_services_supply_or_possible || goods_services_payment || land_sale_grant_or_possible || land_payment))
theorem acl_s50_conduct_satisfying_assignment :
    acl_s50_conduct false true false false false true = true := rfl
theorem acl_s50_conduct_depends_on_physical_force :
    (acl_s50_conduct false false false false false true = false) ∧
      acl_s50_conduct true false false false false true = true := by constructor <;> rfl
theorem acl_s50_conduct_depends_on_undue_harassment_or_coercion :
    (acl_s50_conduct false false false false false true = false) ∧
      acl_s50_conduct false true false false false true = true := by constructor <;> rfl
theorem acl_s50_conduct_depends_on_goods_services_supply_or_possible :
    (acl_s50_conduct false true false false false false = false) ∧
      acl_s50_conduct false true true false false false = true := by constructor <;> rfl
theorem acl_s50_conduct_depends_on_goods_services_payment :
    (acl_s50_conduct false true false false false false = false) ∧
      acl_s50_conduct false true false true false false = true := by constructor <;> rfl
theorem acl_s50_conduct_depends_on_land_sale_grant_or_possible :
    (acl_s50_conduct false true false false false false = false) ∧
      acl_s50_conduct false true false false true false = true := by constructor <;> rfl
theorem acl_s50_conduct_depends_on_land_payment :
    (acl_s50_conduct false true false false false false = false) ∧
      acl_s50_conduct false true false false false true = true := by constructor <;> rfl
theorem acl_s50_conduct_rejecting_assignment :
    acl_s50_conduct false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Conduct in trade or commerce must be misleading or deceptive or likely to mislead or deceive. Section 18(2) prevents an implied limitation from Part 3-1.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 18 Misleading or deceptive conduct / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: df2771c0afa592d6a6432ee8434ba6fa2b6f141a6869828867779911001cbfe9. -/
def competition_consumer_act_acl_section18_scope (conductOccurs inTradeOrCommerce misleadingOrLikelyToMislead : Bool) : Bool :=
  (conductOccurs && inTradeOrCommerce && misleadingOrLikelyToMislead)
theorem competition_consumer_act_acl_section18_scope_satisfying_assignment :
    competition_consumer_act_acl_section18_scope true true true = true := rfl
theorem competition_consumer_act_acl_section18_scope_depends_on_conductOccurs :
    (competition_consumer_act_acl_section18_scope false true true = false) ∧
      competition_consumer_act_acl_section18_scope true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section18_scope_depends_on_inTradeOrCommerce :
    (competition_consumer_act_acl_section18_scope true false true = false) ∧
      competition_consumer_act_acl_section18_scope true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section18_scope_depends_on_misleadingOrLikelyToMislead :
    (competition_consumer_act_acl_section18_scope true true false = false) ∧
      competition_consumer_act_acl_section18_scope true true true = true := by constructor <;> rfl
theorem competition_consumer_act_acl_section18_scope_rejecting_assignment :
    competition_consumer_act_acl_section18_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (1) covers qualifying information business publications or qualifying broadcasts. The exceptions in (2)–(4) must be assessed separately.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 19 Application of this Part to information providers / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 39ffc9698cc8927e94d8c67574ae51407fbd46e711167258e4388db166ed673a. -/
def acl_s19_provider_publication (informationProvider businessOfProvidingInformation publicationInCourseOfBusiness specifiedBroadcaster radioOrTelevisionBroadcast : Bool) : Bool :=
  ((informationProvider && businessOfProvidingInformation && publicationInCourseOfBusiness) || (informationProvider && specifiedBroadcaster && radioOrTelevisionBroadcast))
theorem acl_s19_provider_publication_satisfying_assignment :
    acl_s19_provider_publication true false false true true = true := rfl
theorem acl_s19_provider_publication_depends_on_informationProvider :
    (acl_s19_provider_publication false false false true true = false) ∧
      acl_s19_provider_publication true false false true true = true := by constructor <;> rfl
theorem acl_s19_provider_publication_depends_on_businessOfProvidingInformation :
    (acl_s19_provider_publication true false true false false = false) ∧
      acl_s19_provider_publication true true true false false = true := by constructor <;> rfl
theorem acl_s19_provider_publication_depends_on_publicationInCourseOfBusiness :
    (acl_s19_provider_publication true true false false false = false) ∧
      acl_s19_provider_publication true true true false false = true := by constructor <;> rfl
theorem acl_s19_provider_publication_depends_on_specifiedBroadcaster :
    (acl_s19_provider_publication true false false false true = false) ∧
      acl_s19_provider_publication true false false true true = true := by constructor <;> rfl
theorem acl_s19_provider_publication_depends_on_radioOrTelevisionBroadcast :
    (acl_s19_provider_publication true false false true false = false) ∧
      acl_s19_provider_publication true false false true true = true := by constructor <;> rfl
theorem acl_s19_provider_publication_rejecting_assignment :
    acl_s19_provider_publication false false false false false = false := rfl

/- Reviewed on 2026-12-16. An advertisement cannot rely on subsection (1).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 19 Application of this Part to information providers / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 39ffc9698cc8927e94d8c67574ae51407fbd46e711167258e4388db166ed673a. -/
def acl_s19_advertisement (publicationIsAdvertisement : Bool) : Bool :=
  publicationIsAdvertisement
theorem acl_s19_advertisement_satisfying_assignment :
    acl_s19_advertisement true = true := rfl
theorem acl_s19_advertisement_depends_on_publicationIsAdvertisement :
    (acl_s19_advertisement false = false) ∧
      acl_s19_advertisement true = true := by constructor <;> rfl
theorem acl_s19_advertisement_rejecting_assignment :
    acl_s19_advertisement false = false := rfl

/- Reviewed on 2026-12-16. Subsection (3) displaces the exclusion for connected goods or services publications in the listed supply and relationship cases.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 19 Application of this Part to information providers / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 39ffc9698cc8927e94d8c67574ae51407fbd46e711167258e4388db166ed673a. -/
def acl_s19_goods_exclusion (connectedToPublicisedGoodsOrServices providerOrRelatedBodySuppliesSameKind publicationForSameKindSupplier publicationForRelatedBodyOfSameKindSupplier : Bool) : Bool :=
  (connectedToPublicisedGoodsOrServices && (providerOrRelatedBodySuppliesSameKind || publicationForSameKindSupplier || publicationForRelatedBodyOfSameKindSupplier))
theorem acl_s19_goods_exclusion_satisfying_assignment :
    acl_s19_goods_exclusion true false false true = true := rfl
theorem acl_s19_goods_exclusion_depends_on_connectedToPublicisedGoodsOrServices :
    (acl_s19_goods_exclusion false false false true = false) ∧
      acl_s19_goods_exclusion true false false true = true := by constructor <;> rfl
theorem acl_s19_goods_exclusion_depends_on_providerOrRelatedBodySuppliesSameKind :
    (acl_s19_goods_exclusion true false false false = false) ∧
      acl_s19_goods_exclusion true true false false = true := by constructor <;> rfl
theorem acl_s19_goods_exclusion_depends_on_publicationForSameKindSupplier :
    (acl_s19_goods_exclusion true false false false = false) ∧
      acl_s19_goods_exclusion true false true false = true := by constructor <;> rfl
theorem acl_s19_goods_exclusion_depends_on_publicationForRelatedBodyOfSameKindSupplier :
    (acl_s19_goods_exclusion true false false false = false) ∧
      acl_s19_goods_exclusion true false false true = true := by constructor <;> rfl
theorem acl_s19_goods_exclusion_rejecting_assignment :
    acl_s19_goods_exclusion false false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (4) displaces the exclusion for connected land publications in the listed cases.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 19 Application of this Part to information providers / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 39ffc9698cc8927e94d8c67574ae51407fbd46e711167258e4388db166ed673a. -/
def acl_s19_land_exclusion (connectedToPublicisedLandInterests providerOrRelatedBodyDealsSameKind publicationForSameKindLandDealer publicationForRelatedBodyOfSameKindLandDealer : Bool) : Bool :=
  (connectedToPublicisedLandInterests && (providerOrRelatedBodyDealsSameKind || publicationForSameKindLandDealer || publicationForRelatedBodyOfSameKindLandDealer))
theorem acl_s19_land_exclusion_satisfying_assignment :
    acl_s19_land_exclusion true false false true = true := rfl
theorem acl_s19_land_exclusion_depends_on_connectedToPublicisedLandInterests :
    (acl_s19_land_exclusion false false false true = false) ∧
      acl_s19_land_exclusion true false false true = true := by constructor <;> rfl
theorem acl_s19_land_exclusion_depends_on_providerOrRelatedBodyDealsSameKind :
    (acl_s19_land_exclusion true false false false = false) ∧
      acl_s19_land_exclusion true true false false = true := by constructor <;> rfl
theorem acl_s19_land_exclusion_depends_on_publicationForSameKindLandDealer :
    (acl_s19_land_exclusion true false false false = false) ∧
      acl_s19_land_exclusion true false true false = true := by constructor <;> rfl
theorem acl_s19_land_exclusion_depends_on_publicationForRelatedBodyOfSameKindLandDealer :
    (acl_s19_land_exclusion true false false false = false) ∧
      acl_s19_land_exclusion true false false true = true := by constructor <;> rfl
theorem acl_s19_land_exclusion_rejecting_assignment :
    acl_s19_land_exclusion false false false false = false := rfl

/- Reviewed on 2026-12-16. A person carrying on an information business is an information provider. Subsection (6) includes specified broadcasters.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 19 Application of this Part to information providers / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 39ffc9698cc8927e94d8c67574ae51407fbd46e711167258e4388db166ed673a. -/
def acl_s19_provider_definition (carriesOnBusinessOfProvidingInformation : Bool) : Bool :=
  carriesOnBusinessOfProvidingInformation
theorem acl_s19_provider_definition_satisfying_assignment :
    acl_s19_provider_definition true = true := rfl
theorem acl_s19_provider_definition_depends_on_carriesOnBusinessOfProvidingInformation :
    (acl_s19_provider_definition false = false) ∧
      acl_s19_provider_definition true = true := by constructor <;> rfl
theorem acl_s19_provider_definition_rejecting_assignment :
    acl_s19_provider_definition false = false := rfl

/- Reviewed on 2026-12-16. The prohibition concerns unconscionability under the unwritten law from time to time, subject to subsection (2).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 20 Unconscionable conduct within the meaning of the unwritten law / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5203f00079988bcda641d798e33863a4bb299f970742ea114f15439879260f3b. -/
def acl_s20_unwritten (inTradeOrCommerce unconscionableUnderUnwrittenLaw : Bool) : Bool :=
  (inTradeOrCommerce && unconscionableUnderUnwrittenLaw)
theorem acl_s20_unwritten_satisfying_assignment :
    acl_s20_unwritten true true = true := rfl
theorem acl_s20_unwritten_depends_on_inTradeOrCommerce :
    (acl_s20_unwritten false true = false) ∧
      acl_s20_unwritten true true = true := by constructor <;> rfl
theorem acl_s20_unwritten_depends_on_unconscionableUnderUnwrittenLaw :
    (acl_s20_unwritten true false = false) ∧
      acl_s20_unwritten true true = true := by constructor <;> rfl
theorem acl_s20_unwritten_rejecting_assignment :
    acl_s20_unwritten false false = false := rfl

/- Reviewed on 2026-12-16. Section 20 does not apply to conduct prohibited by section 21.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 20 Unconscionable conduct within the meaning of the unwritten law / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5203f00079988bcda641d798e33863a4bb299f970742ea114f15439879260f3b. -/
def acl_s20_scope (inTradeOrCommerce unconscionableUnderUnwrittenLaw prohibitedBySection21 : Bool) : Bool :=
  (inTradeOrCommerce && unconscionableUnderUnwrittenLaw && (!prohibitedBySection21))
theorem acl_s20_scope_satisfying_assignment :
    acl_s20_scope true true false = true := rfl
theorem acl_s20_scope_depends_on_inTradeOrCommerce :
    (acl_s20_scope false true false = false) ∧
      acl_s20_scope true true false = true := by constructor <;> rfl
theorem acl_s20_scope_depends_on_unconscionableUnderUnwrittenLaw :
    (acl_s20_scope true false false = false) ∧
      acl_s20_scope true true false = true := by constructor <;> rfl
theorem acl_s20_scope_depends_on_prohibitedBySection21 :
    (acl_s20_scope true true false = true) ∧
      acl_s20_scope true true true = false := by constructor <;> rfl
theorem acl_s20_scope_rejecting_assignment :
    acl_s20_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The connection may concern supply to or acquisition from a person. Unconscionability is a supplied legal finding.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 21 Unconscionable conduct in connection with goods or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 487db9580023f3c77eb585128431a34bd65831e0e8a3bfe416cd9671aad1634d. -/
def acl_s21_connection (inTradeOrCommerce supplyOrPossibleSupply acquisitionOrPossibleAcquisition unconscionableInAllCircumstances : Bool) : Bool :=
  (inTradeOrCommerce && (supplyOrPossibleSupply || acquisitionOrPossibleAcquisition) && unconscionableInAllCircumstances)
theorem acl_s21_connection_satisfying_assignment :
    acl_s21_connection true false true true = true := rfl
theorem acl_s21_connection_depends_on_inTradeOrCommerce :
    (acl_s21_connection false false true true = false) ∧
      acl_s21_connection true false true true = true := by constructor <;> rfl
theorem acl_s21_connection_depends_on_supplyOrPossibleSupply :
    (acl_s21_connection true false false true = false) ∧
      acl_s21_connection true true false true = true := by constructor <;> rfl
theorem acl_s21_connection_depends_on_acquisitionOrPossibleAcquisition :
    (acl_s21_connection true false false true = false) ∧
      acl_s21_connection true false true true = true := by constructor <;> rfl
theorem acl_s21_connection_depends_on_unconscionableInAllCircumstances :
    (acl_s21_connection true false true false = false) ∧
      acl_s21_connection true false true true = true := by constructor <;> rfl
theorem acl_s21_connection_rejecting_assignment :
    acl_s21_connection false false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (2) excludes conduct engaged in only because of the specified proceedings or arbitration.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 21 Unconscionable conduct in connection with goods or services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 487db9580023f3c77eb585128431a34bd65831e0e8a3bfe416cd9671aad1634d. -/
def acl_s21_proceedings_exception (conductOnlyBecauseInstitutesRelatedProceedings conductOnlyBecauseRefersRelatedDisputeToArbitration : Bool) : Bool :=
  (conductOnlyBecauseInstitutesRelatedProceedings || conductOnlyBecauseRefersRelatedDisputeToArbitration)
theorem acl_s21_proceedings_exception_satisfying_assignment :
    acl_s21_proceedings_exception false true = true := rfl
theorem acl_s21_proceedings_exception_depends_on_conductOnlyBecauseInstitutesRelatedProceedings :
    (acl_s21_proceedings_exception false false = false) ∧
      acl_s21_proceedings_exception true false = true := by constructor <;> rfl
theorem acl_s21_proceedings_exception_depends_on_conductOnlyBecauseRefersRelatedDisputeToArbitration :
    (acl_s21_proceedings_exception false false = false) ∧
      acl_s21_proceedings_exception false true = true := by constructor <;> rfl
theorem acl_s21_proceedings_exception_rejecting_assignment :
    acl_s21_proceedings_exception false false = false := rfl

/- Reviewed on 2026-12-16. Circumstances not reasonably foreseeable at the time cannot be considered under (3)(a). Earlier conduct may be considered under (3)(b).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 21 Unconscionable conduct in connection with goods or services / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 487db9580023f3c77eb585128431a34bd65831e0e8a3bfe416cd9671aad1634d. -/
def acl_s21_foreseeable (reasonablyForeseeableAtAllegedContravention : Bool) : Bool :=
  reasonablyForeseeableAtAllegedContravention
theorem acl_s21_foreseeable_satisfying_assignment :
    acl_s21_foreseeable true = true := rfl
theorem acl_s21_foreseeable_depends_on_reasonablyForeseeableAtAllegedContravention :
    (acl_s21_foreseeable false = false) ∧
      acl_s21_foreseeable true = true := by constructor <;> rfl
theorem acl_s21_foreseeable_rejecting_assignment :
    acl_s21_foreseeable false = false := rfl

/- Reviewed on 2026-12-16. Section 21 can apply to a system or pattern without identifying a disadvantaged individual.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 21 Unconscionable conduct in connection with goods or services / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 487db9580023f3c77eb585128431a34bd65831e0e8a3bfe416cd9671aad1634d. -/
def acl_s21_system (systemOfConductOrPattern : Bool) : Bool :=
  systemOfConductOrPattern
theorem acl_s21_system_satisfying_assignment :
    acl_s21_system true = true := rfl
theorem acl_s21_system_depends_on_systemOfConductOrPattern :
    (acl_s21_system false = false) ∧
      acl_s21_system true = true := by constructor <;> rfl
theorem acl_s21_system_rejecting_assignment :
    acl_s21_system false = false := rfl

/- Reviewed on 2026-12-16. The court may consider terms and performance as well as formation circumstances.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 21 Unconscionable conduct in connection with goods or services / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 487db9580023f3c77eb585128431a34bd65831e0e8a3bfe416cd9671aad1634d. -/
def acl_s21_contract (contractTerms mannerOrExtentOfPerformance formationCircumstances : Bool) : Bool :=
  (contractTerms || mannerOrExtentOfPerformance || formationCircumstances)
theorem acl_s21_contract_satisfying_assignment :
    acl_s21_contract false false true = true := rfl
theorem acl_s21_contract_depends_on_contractTerms :
    (acl_s21_contract false false false = false) ∧
      acl_s21_contract true false false = true := by constructor <;> rfl
theorem acl_s21_contract_depends_on_mannerOrExtentOfPerformance :
    (acl_s21_contract false false false = false) ∧
      acl_s21_contract false true false = true := by constructor <;> rfl
theorem acl_s21_contract_depends_on_formationCircumstances :
    (acl_s21_contract false false false = false) ∧
      acl_s21_contract false false true = true := by constructor <;> rfl
theorem acl_s21_contract_rejecting_assignment :
    acl_s21_contract false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraphs (1)(g)–(h) identify applicable codes and other codes where the customer acted on a reasonable belief that the supplier would comply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 22 Matters the court may have regard to for the purposes of section 21 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d8a4f2951bda7dfa3275f1ff17da3e5a360c9305116bf15c71abae1441036367. -/
def acl_s22_supply_code (supplyOrPossibleSupply applicableCode otherCode customerActedOnReasonableBeliefSupplierWouldComply : Bool) : Bool :=
  (supplyOrPossibleSupply && (applicableCode || (otherCode && customerActedOnReasonableBeliefSupplierWouldComply)))
theorem acl_s22_supply_code_satisfying_assignment :
    acl_s22_supply_code true false true true = true := rfl
theorem acl_s22_supply_code_depends_on_supplyOrPossibleSupply :
    (acl_s22_supply_code false false true true = false) ∧
      acl_s22_supply_code true false true true = true := by constructor <;> rfl
theorem acl_s22_supply_code_depends_on_applicableCode :
    (acl_s22_supply_code true false false false = false) ∧
      acl_s22_supply_code true true false false = true := by constructor <;> rfl
theorem acl_s22_supply_code_depends_on_otherCode :
    (acl_s22_supply_code true false false true = false) ∧
      acl_s22_supply_code true false true true = true := by constructor <;> rfl
theorem acl_s22_supply_code_depends_on_customerActedOnReasonableBeliefSupplierWouldComply :
    (acl_s22_supply_code true false true false = false) ∧
      acl_s22_supply_code true false true true = true := by constructor <;> rfl
theorem acl_s22_supply_code_rejecting_assignment :
    acl_s22_supply_code false false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraphs (1)(j)–(k) permit consideration of contract matters and unilateral variation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 22 Matters the court may have regard to for the purposes of section 21 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d8a4f2951bda7dfa3275f1ff17da3e5a360c9305116bf15c71abae1441036367. -/
def acl_s22_supply_contract (supplyOrPossibleSupply contractExists : Bool) : Bool :=
  (supplyOrPossibleSupply && contractExists)
theorem acl_s22_supply_contract_satisfying_assignment :
    acl_s22_supply_contract true true = true := rfl
theorem acl_s22_supply_contract_depends_on_supplyOrPossibleSupply :
    (acl_s22_supply_contract false true = false) ∧
      acl_s22_supply_contract true true = true := by constructor <;> rfl
theorem acl_s22_supply_contract_depends_on_contractExists :
    (acl_s22_supply_contract true false = false) ∧
      acl_s22_supply_contract true true = true := by constructor <;> rfl
theorem acl_s22_supply_contract_rejecting_assignment :
    acl_s22_supply_contract false false = false := rfl

/- Reviewed on 2026-12-16. Paragraphs (2)(g)–(h) identify codes in the acquisition setting.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 22 Matters the court may have regard to for the purposes of section 21 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d8a4f2951bda7dfa3275f1ff17da3e5a360c9305116bf15c71abae1441036367. -/
def acl_s22_acquisition_code (acquisitionOrPossibleAcquisition applicableCode otherCode supplierActedOnReasonableBeliefAcquirerWouldComply : Bool) : Bool :=
  (acquisitionOrPossibleAcquisition && (applicableCode || (otherCode && supplierActedOnReasonableBeliefAcquirerWouldComply)))
theorem acl_s22_acquisition_code_satisfying_assignment :
    acl_s22_acquisition_code true false true true = true := rfl
theorem acl_s22_acquisition_code_depends_on_acquisitionOrPossibleAcquisition :
    (acl_s22_acquisition_code false false true true = false) ∧
      acl_s22_acquisition_code true false true true = true := by constructor <;> rfl
theorem acl_s22_acquisition_code_depends_on_applicableCode :
    (acl_s22_acquisition_code true false false false = false) ∧
      acl_s22_acquisition_code true true false false = true := by constructor <;> rfl
theorem acl_s22_acquisition_code_depends_on_otherCode :
    (acl_s22_acquisition_code true false false true = false) ∧
      acl_s22_acquisition_code true false true true = true := by constructor <;> rfl
theorem acl_s22_acquisition_code_depends_on_supplierActedOnReasonableBeliefAcquirerWouldComply :
    (acl_s22_acquisition_code true false true false = false) ∧
      acl_s22_acquisition_code true false true true = true := by constructor <;> rfl
theorem acl_s22_acquisition_code_rejecting_assignment :
    acl_s22_acquisition_code false false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraphs (2)(j)–(k) permit consideration of contract matters and unilateral variation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 22 Matters the court may have regard to for the purposes of section 21 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d8a4f2951bda7dfa3275f1ff17da3e5a360c9305116bf15c71abae1441036367. -/
def acl_s22_acquisition_contract (acquisitionOrPossibleAcquisition contractExists : Bool) : Bool :=
  (acquisitionOrPossibleAcquisition && contractExists)
theorem acl_s22_acquisition_contract_satisfying_assignment :
    acl_s22_acquisition_contract true true = true := rfl
theorem acl_s22_acquisition_contract_depends_on_acquisitionOrPossibleAcquisition :
    (acl_s22_acquisition_contract false true = false) ∧
      acl_s22_acquisition_contract true true = true := by constructor <;> rfl
theorem acl_s22_acquisition_contract_depends_on_contractExists :
    (acl_s22_acquisition_contract true false = false) ∧
      acl_s22_acquisition_contract true true = true := by constructor <;> rfl
theorem acl_s22_acquisition_contract_rejecting_assignment :
    acl_s22_acquisition_contract false false = false := rfl

/- Reviewed on 2026-12-16. Section 4 applies for sections 21 and 22 in the same way as for Division 1 of Part 3-1.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 22A Presumptions relating to whether representations are misleading.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 63d1b0ea1e25953a14928620073af7b9af57814acdd991dd7435e4264676fb9d. -/
def acl_s22a_section4_applies (forSection21 forSection22 : Bool) : Bool :=
  (forSection21 || forSection22)
theorem acl_s22a_section4_applies_satisfying_assignment :
    acl_s22a_section4_applies false true = true := rfl
theorem acl_s22a_section4_applies_depends_on_forSection21 :
    (acl_s22a_section4_applies false false = false) ∧
      acl_s22a_section4_applies true false = true := by constructor <;> rfl
theorem acl_s22a_section4_applies_depends_on_forSection22 :
    (acl_s22a_section4_applies false false = false) ∧
      acl_s22a_section4_applies false true = true := by constructor <;> rfl
theorem acl_s22a_section4_applies_rejecting_assignment :
    acl_s22a_section4_applies false false = false := rfl

/- Reviewed on 2026-12-16. Section 21(3)(b) permits consideration of earlier conduct or earlier circumstances, subject to the foreseeability restriction in (3)(a).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 2 — Unconscionable conduct / section 21 Unconscionable conduct in connection with goods or services / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 487db9580023f3c77eb585128431a34bd65831e0e8a3bfe416cd9671aad1634d. -/
def acl_s21_pre_commencement (conductBeforeCommencement circumstancesBeforeCommencement : Bool) : Bool :=
  (conductBeforeCommencement || circumstancesBeforeCommencement)
theorem acl_s21_pre_commencement_satisfying_assignment :
    acl_s21_pre_commencement false true = true := rfl
theorem acl_s21_pre_commencement_depends_on_conductBeforeCommencement :
    (acl_s21_pre_commencement false false = false) ∧
      acl_s21_pre_commencement true false = true := by constructor <;> rfl
theorem acl_s21_pre_commencement_depends_on_circumstancesBeforeCommencement :
    (acl_s21_pre_commencement false false = false) ∧
      acl_s21_pre_commencement false true = true := by constructor <;> rfl
theorem acl_s21_pre_commencement_rejecting_assignment :
    acl_s21_pre_commencement false false = false := rfl

/- Reviewed on 2026-12-16. A future representation without reasonable grounds is taken to be misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 4 Misleading representations with respect to future matters / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: af1f3946aac29b76ce5e6f2ece15dff96f5b2a9059451fc6a3e75f672352fac1. -/
def acl_intro_s4_misleading (futureRepresentation reasonableGrounds : Bool) : Bool :=
  (futureRepresentation && (!reasonableGrounds))
theorem acl_intro_s4_misleading_satisfying_assignment :
    acl_intro_s4_misleading true false = true := rfl
theorem acl_intro_s4_misleading_depends_on_futureRepresentation :
    (acl_intro_s4_misleading false false = false) ∧
      acl_intro_s4_misleading true false = true := by constructor <;> rfl
theorem acl_intro_s4_misleading_depends_on_reasonableGrounds :
    (acl_intro_s4_misleading true false = true) ∧
      acl_intro_s4_misleading true true = false := by constructor <;> rfl
theorem acl_intro_s4_misleading_rejecting_assignment :
    acl_intro_s4_misleading false false = false := rfl

/- Reviewed on 2026-12-16. In the specified proceeding, absence of contrary evidence triggers the presumption of no reasonable grounds.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 4 Misleading representations with respect to future matters / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: af1f3946aac29b76ce5e6f2ece15dff96f5b2a9059451fc6a3e75f672352fac1. -/
def acl_intro_s4_presumption (proceeding futureRepresentation contraryEvidenceAdduced : Bool) : Bool :=
  (proceeding && futureRepresentation && (!contraryEvidenceAdduced))
theorem acl_intro_s4_presumption_satisfying_assignment :
    acl_intro_s4_presumption true true false = true := rfl
theorem acl_intro_s4_presumption_depends_on_proceeding :
    (acl_intro_s4_presumption false true false = false) ∧
      acl_intro_s4_presumption true true false = true := by constructor <;> rfl
theorem acl_intro_s4_presumption_depends_on_futureRepresentation :
    (acl_intro_s4_presumption true false false = false) ∧
      acl_intro_s4_presumption true true false = true := by constructor <;> rfl
theorem acl_intro_s4_presumption_depends_on_contraryEvidenceAdduced :
    (acl_intro_s4_presumption true true false = true) ∧
      acl_intro_s4_presumption true true true = false := by constructor <;> rfl
theorem acl_intro_s4_presumption_rejecting_assignment :
    acl_intro_s4_presumption false false false = false := rfl

/- Reviewed on 2026-12-16. Reasonable grounds alone do not prevent a future representation from otherwise being misleading.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 4 Misleading representations with respect to future matters / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: af1f3946aac29b76ce5e6f2ece15dff96f5b2a9059451fc6a3e75f672352fac1. -/
def acl_intro_s4_grounds_not_safe_harbour (futureRepresentation reasonableGrounds otherwiseMisleading : Bool) : Bool :=
  (futureRepresentation && reasonableGrounds && otherwiseMisleading)
theorem acl_intro_s4_grounds_not_safe_harbour_satisfying_assignment :
    acl_intro_s4_grounds_not_safe_harbour true true true = true := rfl
theorem acl_intro_s4_grounds_not_safe_harbour_depends_on_futureRepresentation :
    (acl_intro_s4_grounds_not_safe_harbour false true true = false) ∧
      acl_intro_s4_grounds_not_safe_harbour true true true = true := by constructor <;> rfl
theorem acl_intro_s4_grounds_not_safe_harbour_depends_on_reasonableGrounds :
    (acl_intro_s4_grounds_not_safe_harbour true false true = false) ∧
      acl_intro_s4_grounds_not_safe_harbour true true true = true := by constructor <;> rfl
theorem acl_intro_s4_grounds_not_safe_harbour_depends_on_otherwiseMisleading :
    (acl_intro_s4_grounds_not_safe_harbour true true false = false) ∧
      acl_intro_s4_grounds_not_safe_harbour true true true = true := by constructor <;> rfl
theorem acl_intro_s4_grounds_not_safe_harbour_rejecting_assignment :
    acl_intro_s4_grounds_not_safe_harbour false false false = false := rfl

/- Reviewed on 2026-12-16. Outside the listed Parts a donation is not treated as supply or acquisition unless promotional.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 5 When donations are treated as supplies or acquisitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bb95a064e2b18f8770b1ddc609e8d1b0d3fa4c4a6359c2c046912d51332cc63. -/
def acl_intro_s5_ordinary_bar (donationOfGoodsOrServices excludedPart promotionalPurpose : Bool) : Bool :=
  (donationOfGoodsOrServices && (!excludedPart) && (!promotionalPurpose))
theorem acl_intro_s5_ordinary_bar_satisfying_assignment :
    acl_intro_s5_ordinary_bar true false false = true := rfl
theorem acl_intro_s5_ordinary_bar_depends_on_donationOfGoodsOrServices :
    (acl_intro_s5_ordinary_bar false false false = false) ∧
      acl_intro_s5_ordinary_bar true false false = true := by constructor <;> rfl
theorem acl_intro_s5_ordinary_bar_depends_on_excludedPart :
    (acl_intro_s5_ordinary_bar true false false = true) ∧
      acl_intro_s5_ordinary_bar true true false = false := by constructor <;> rfl
theorem acl_intro_s5_ordinary_bar_depends_on_promotionalPurpose :
    (acl_intro_s5_ordinary_bar true false false = true) ∧
      acl_intro_s5_ordinary_bar true false true = false := by constructor <;> rfl
theorem acl_intro_s5_ordinary_bar_rejecting_assignment :
    acl_intro_s5_ordinary_bar false false false = false := rfl

/- Reviewed on 2026-12-16. For the listed Parts donations and receipts are treated as supply and acquisition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 5 When donations are treated as supplies or acquisitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bb95a064e2b18f8770b1ddc609e8d1b0d3fa4c4a6359c2c046912d51332cc63. -/
def acl_intro_s5_special_deeming (donationOfGoodsOrServices excludedPart : Bool) : Bool :=
  (donationOfGoodsOrServices && excludedPart)
theorem acl_intro_s5_special_deeming_satisfying_assignment :
    acl_intro_s5_special_deeming true true = true := rfl
theorem acl_intro_s5_special_deeming_depends_on_donationOfGoodsOrServices :
    (acl_intro_s5_special_deeming false true = false) ∧
      acl_intro_s5_special_deeming true true = true := by constructor <;> rfl
theorem acl_intro_s5_special_deeming_depends_on_excludedPart :
    (acl_intro_s5_special_deeming true false = false) ∧
      acl_intro_s5_special_deeming true true = true := by constructor <;> rfl
theorem acl_intro_s5_special_deeming_rejecting_assignment :
    acl_intro_s5_special_deeming false false = false := rfl

/- Reviewed on 2026-12-16. Bodies deemed related under section 4A(5) of the Act are taken to be related.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 6 Related bodies corporate / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 97b4bfbc1b053a827dc5cac7690a3d3711c9a484ca9385440f244d744596f631. -/
def acl_intro_s6_related (deemedRelatedUnderAct4A5 : Bool) : Bool :=
  deemedRelatedUnderAct4A5
theorem acl_intro_s6_related_satisfying_assignment :
    acl_intro_s6_related true = true := rfl
theorem acl_intro_s6_related_depends_on_deemedRelatedUnderAct4A5 :
    (acl_intro_s6_related false = false) ∧
      acl_intro_s6_related true = true := by constructor <;> rfl
theorem acl_intro_s6_related_rejecting_assignment :
    acl_intro_s6_related false = false := rfl

/- Reviewed on 2026-12-16. In Schedule proceedings non-relationship is presumed unless the contrary is established.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 6 Related bodies corporate / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 97b4bfbc1b053a827dc5cac7690a3d3711c9a484ca9385440f244d744596f631. -/
def acl_intro_s6_not_related_presumption (scheduleProceeding contraryEstablished : Bool) : Bool :=
  (scheduleProceeding && (!contraryEstablished))
theorem acl_intro_s6_not_related_presumption_satisfying_assignment :
    acl_intro_s6_not_related_presumption true false = true := rfl
theorem acl_intro_s6_not_related_presumption_depends_on_scheduleProceeding :
    (acl_intro_s6_not_related_presumption false false = false) ∧
      acl_intro_s6_not_related_presumption true false = true := by constructor <;> rfl
theorem acl_intro_s6_not_related_presumption_depends_on_contraryEstablished :
    (acl_intro_s6_not_related_presumption true false = true) ∧
      acl_intro_s6_not_related_presumption true true = false := by constructor <;> rfl
theorem acl_intro_s6_not_related_presumption_rejecting_assignment :
    acl_intro_s6_not_related_presumption false false = false := rfl

/- Reviewed on 2026-12-16. A person performing one of the listed production activities is included.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_production (growsExtractsProducesProcessesOrAssembles : Bool) : Bool :=
  growsExtractsProducesProcessesOrAssembles
theorem acl_intro_s7_production_satisfying_assignment :
    acl_intro_s7_production true = true := rfl
theorem acl_intro_s7_production_depends_on_growsExtractsProducesProcessesOrAssembles :
    (acl_intro_s7_production false = false) ∧
      acl_intro_s7_production true = true := by constructor <;> rfl
theorem acl_intro_s7_production_rejecting_assignment :
    acl_intro_s7_production false = false := rfl

/- Reviewed on 2026-12-16. Publicly holding oneself out as manufacturer is included.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_holding_out (holdsOutToPublicAsManufacturer : Bool) : Bool :=
  holdsOutToPublicAsManufacturer
theorem acl_intro_s7_holding_out_satisfying_assignment :
    acl_intro_s7_holding_out true = true := rfl
theorem acl_intro_s7_holding_out_depends_on_holdsOutToPublicAsManufacturer :
    (acl_intro_s7_holding_out false = false) ∧
      acl_intro_s7_holding_out true = true := by constructor <;> rfl
theorem acl_intro_s7_holding_out_rejecting_assignment :
    acl_intro_s7_holding_out false = false := rfl

/- Reviewed on 2026-12-16. Causing or permitting the person’s name, business name, brand or mark to be applied to goods supplied by that person is included.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_mark (causedOrPermittedMarkApplied goodsSuppliedByPerson : Bool) : Bool :=
  (causedOrPermittedMarkApplied && goodsSuppliedByPerson)
theorem acl_intro_s7_mark_satisfying_assignment :
    acl_intro_s7_mark true true = true := rfl
theorem acl_intro_s7_mark_depends_on_causedOrPermittedMarkApplied :
    (acl_intro_s7_mark false true = false) ∧
      acl_intro_s7_mark true true = true := by constructor <;> rfl
theorem acl_intro_s7_mark_depends_on_goodsSuppliedByPerson :
    (acl_intro_s7_mark true false = false) ∧
      acl_intro_s7_mark true true = true := by constructor <;> rfl
theorem acl_intro_s7_mark_rejecting_assignment :
    acl_intro_s7_mark false false = false := rfl

/- Reviewed on 2026-12-16. Permitting another to hold the first person out as manufacturer in the specified supply or promotion connection is included.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_other_holding_out (causedOrPermittedOtherHoldingOut supplyOrPromotionConnection : Bool) : Bool :=
  (causedOrPermittedOtherHoldingOut && supplyOrPromotionConnection)
theorem acl_intro_s7_other_holding_out_satisfying_assignment :
    acl_intro_s7_other_holding_out true true = true := rfl
theorem acl_intro_s7_other_holding_out_depends_on_causedOrPermittedOtherHoldingOut :
    (acl_intro_s7_other_holding_out false true = false) ∧
      acl_intro_s7_other_holding_out true true = true := by constructor <;> rfl
theorem acl_intro_s7_other_holding_out_depends_on_supplyOrPromotionConnection :
    (acl_intro_s7_other_holding_out true false = false) ∧
      acl_intro_s7_other_holding_out true true = true := by constructor <;> rfl
theorem acl_intro_s7_other_holding_out_rejecting_assignment :
    acl_intro_s7_other_holding_out false false = false := rfl

/- Reviewed on 2026-12-16. The importer is included if not the manufacturer and the manufacturer lacks an Australian place of business at importation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_importer (importsIntoAustralia actualManufacturer manufacturerHasAustralianBusinessAtImport : Bool) : Bool :=
  (importsIntoAustralia && (!actualManufacturer) && (!manufacturerHasAustralianBusinessAtImport))
theorem acl_intro_s7_importer_satisfying_assignment :
    acl_intro_s7_importer true false false = true := rfl
theorem acl_intro_s7_importer_depends_on_importsIntoAustralia :
    (acl_intro_s7_importer false false false = false) ∧
      acl_intro_s7_importer true false false = true := by constructor <;> rfl
theorem acl_intro_s7_importer_depends_on_actualManufacturer :
    (acl_intro_s7_importer true false false = true) ∧
      acl_intro_s7_importer true true false = false := by constructor <;> rfl
theorem acl_intro_s7_importer_depends_on_manufacturerHasAustralianBusinessAtImport :
    (acl_intro_s7_importer true false false = true) ∧
      acl_intro_s7_importer true false true = false := by constructor <;> rfl
theorem acl_intro_s7_importer_rejecting_assignment :
    acl_intro_s7_importer false false false = false := rfl

/- Reviewed on 2026-12-16. A qualifying mark applied to goods or their covering, label, reel or accompanying thing is taken to be applied.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_mark_applied (markOnGoods markOnCoveringLabelReelOrThing : Bool) : Bool :=
  (markOnGoods || markOnCoveringLabelReelOrThing)
theorem acl_intro_s7_mark_applied_satisfying_assignment :
    acl_intro_s7_mark_applied false true = true := rfl
theorem acl_intro_s7_mark_applied_depends_on_markOnGoods :
    (acl_intro_s7_mark_applied false false = false) ∧
      acl_intro_s7_mark_applied true false = true := by constructor <;> rfl
theorem acl_intro_s7_mark_applied_depends_on_markOnCoveringLabelReelOrThing :
    (acl_intro_s7_mark_applied false false = false) ∧
      acl_intro_s7_mark_applied false true = true := by constructor <;> rfl
theorem acl_intro_s7_mark_applied_rejecting_assignment :
    acl_intro_s7_mark_applied false false = false := rfl

/- Reviewed on 2026-12-16. The person is presumed to have caused or permitted application of the mark unless the contrary is established.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_mark_presumption (qualifyingMarkApplied contraryEstablished : Bool) : Bool :=
  (qualifyingMarkApplied && (!contraryEstablished))
theorem acl_intro_s7_mark_presumption_satisfying_assignment :
    acl_intro_s7_mark_presumption true false = true := rfl
theorem acl_intro_s7_mark_presumption_depends_on_qualifyingMarkApplied :
    (acl_intro_s7_mark_presumption false false = false) ∧
      acl_intro_s7_mark_presumption true false = true := by constructor <;> rfl
theorem acl_intro_s7_mark_presumption_depends_on_contraryEstablished :
    (acl_intro_s7_mark_presumption true false = true) ∧
      acl_intro_s7_mark_presumption true true = false := by constructor <;> rfl
theorem acl_intro_s7_mark_presumption_rejecting_assignment :
    acl_intro_s7_mark_presumption false false = false := rfl

/- Reviewed on 2026-12-16. Importation on a person’s behalf counts as importation by that person for paragraph (1)(e).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 7 Meaning of manufacturer / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6bacf7aa9e998b71b4d0ad0f9c9e4a581285f2b6ebe03354f03dd48e39ade52e. -/
def acl_intro_s7_import_on_behalf (importedIntoAustraliaOnPersonsBehalf : Bool) : Bool :=
  importedIntoAustraliaOnPersonsBehalf
theorem acl_intro_s7_import_on_behalf_satisfying_assignment :
    acl_intro_s7_import_on_behalf true = true := rfl
theorem acl_intro_s7_import_on_behalf_depends_on_importedIntoAustraliaOnPersonsBehalf :
    (acl_intro_s7_import_on_behalf false = false) ∧
      acl_intro_s7_import_on_behalf true = true := by constructor <;> rfl
theorem acl_intro_s7_import_on_behalf_rejecting_assignment :
    acl_intro_s7_import_on_behalf false = false := rfl

/- Reviewed on 2026-12-16. Affixing goods to land or premises at supply does not prevent supply to a consumer.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 8 Goods affixed to land or premises.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 973c6bc66fa0beae4f603b448d5e628b70adfaf4fdd3e431e37d265a7f07555c. -/
def acl_intro_s8_affixed (otherwiseSuppliedToConsumer affixedAtSupply : Bool) : Bool :=
  (otherwiseSuppliedToConsumer && affixedAtSupply)
theorem acl_intro_s8_affixed_satisfying_assignment :
    acl_intro_s8_affixed true true = true := rfl
theorem acl_intro_s8_affixed_depends_on_otherwiseSuppliedToConsumer :
    (acl_intro_s8_affixed false true = false) ∧
      acl_intro_s8_affixed true true = true := by constructor <;> rfl
theorem acl_intro_s8_affixed_depends_on_affixedAtSupply :
    (acl_intro_s8_affixed true false = false) ∧
      acl_intro_s8_affixed true true = true := by constructor <;> rfl
theorem acl_intro_s8_affixed_rejecting_assignment :
    acl_intro_s8_affixed false false = false := rfl

/- Reviewed on 2026-12-16. A safety defect exists if safety is below what persons generally are entitled to expect.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 9 Meaning of safety defect in relation to goods / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9e75585c01339b6a9a562c174ee811bcb7515fea44bf4473ad41e97c5c788861. -/
def acl_intro_s9_defect (safetyBelowGenerallyEntitledExpectation : Bool) : Bool :=
  safetyBelowGenerallyEntitledExpectation
theorem acl_intro_s9_defect_satisfying_assignment :
    acl_intro_s9_defect true = true := rfl
theorem acl_intro_s9_defect_depends_on_safetyBelowGenerallyEntitledExpectation :
    (acl_intro_s9_defect false = false) ∧
      acl_intro_s9_defect true = true := by constructor <;> rfl
theorem acl_intro_s9_defect_rejecting_assignment :
    acl_intro_s9_defect false = false := rfl

/- Reviewed on 2026-12-16. Later supply of safer goods of the same kind alone cannot support the specified inference.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 9 Meaning of safety defect in relation to goods / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9e75585c01339b6a9a562c174ee811bcb7515fea44bf4473ad41e97c5c788861. -/
def acl_intro_s9_later_goods (soleReasonIsLaterSupplyOfSaferSameKind : Bool) : Bool :=
  soleReasonIsLaterSupplyOfSaferSameKind
theorem acl_intro_s9_later_goods_satisfying_assignment :
    acl_intro_s9_later_goods true = true := rfl
theorem acl_intro_s9_later_goods_depends_on_soleReasonIsLaterSupplyOfSaferSameKind :
    (acl_intro_s9_later_goods false = false) ∧
      acl_intro_s9_later_goods true = true := by constructor <;> rfl
theorem acl_intro_s9_later_goods_rejecting_assignment :
    acl_intro_s9_later_goods false = false := rfl

/- Reviewed on 2026-12-16. Compliance with a mandatory Commonwealth standard that was not the safest possible at supply alone cannot support the inference.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 9 Meaning of safety defect in relation to goods / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9e75585c01339b6a9a562c174ee811bcb7515fea44bf4473ad41e97c5c788861. -/
def acl_intro_s9_standard (soleReasonIsComplianceWithMandatoryCommonwealthStandardNotSafestAtSupply : Bool) : Bool :=
  soleReasonIsComplianceWithMandatoryCommonwealthStandardNotSafestAtSupply
theorem acl_intro_s9_standard_satisfying_assignment :
    acl_intro_s9_standard true = true := rfl
theorem acl_intro_s9_standard_depends_on_soleReasonIsComplianceWithMandatoryCommonwealthStandardNotSafestAtSupply :
    (acl_intro_s9_standard false = false) ∧
      acl_intro_s9_standard true = true := by constructor <;> rfl
theorem acl_intro_s9_standard_rejecting_assignment :
    acl_intro_s9_standard false = false := rfl

/- Reviewed on 2026-12-16. A demand or assertion of a present or prospective payment right counts.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 10 Asserting a right to payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 40b798923cce7f417c6d66673c97e3cbba33cac0e63993f7f4ab31e0b9228915. -/
def acl_intro_s10_demand (demandsPayment assertsPresentOrProspectiveRight : Bool) : Bool :=
  (demandsPayment || assertsPresentOrProspectiveRight)
theorem acl_intro_s10_demand_satisfying_assignment :
    acl_intro_s10_demand false true = true := rfl
theorem acl_intro_s10_demand_depends_on_demandsPayment :
    (acl_intro_s10_demand false false = false) ∧
      acl_intro_s10_demand true false = true := by constructor <;> rfl
theorem acl_intro_s10_demand_depends_on_assertsPresentOrProspectiveRight :
    (acl_intro_s10_demand false false = false) ∧
      acl_intro_s10_demand false true = true := by constructor <;> rfl
theorem acl_intro_s10_demand_rejecting_assignment :
    acl_intro_s10_demand false false = false := rfl

/- Reviewed on 2026-12-16. Threatened proceedings with a view to payment count.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 10 Asserting a right to payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 40b798923cce7f417c6d66673c97e3cbba33cac0e63993f7f4ab31e0b9228915. -/
def acl_intro_s10_proceedings (threatensProceedings withViewToPayment : Bool) : Bool :=
  (threatensProceedings && withViewToPayment)
theorem acl_intro_s10_proceedings_satisfying_assignment :
    acl_intro_s10_proceedings true true = true := rfl
theorem acl_intro_s10_proceedings_depends_on_threatensProceedings :
    (acl_intro_s10_proceedings false true = false) ∧
      acl_intro_s10_proceedings true true = true := by constructor <;> rfl
theorem acl_intro_s10_proceedings_depends_on_withViewToPayment :
    (acl_intro_s10_proceedings true false = false) ∧
      acl_intro_s10_proceedings true true = true := by constructor <;> rfl
theorem acl_intro_s10_proceedings_rejecting_assignment :
    acl_intro_s10_proceedings false false = false := rfl

/- Reviewed on 2026-12-16. Listing a debtor or defaulter, causing listing or threatening it with a view to payment counts.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 10 Asserting a right to payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 40b798923cce7f417c6d66673c97e3cbba33cac0e63993f7f4ab31e0b9228915. -/
def acl_intro_s10_listing (listsOrCausesListingOrThreatens withViewToPayment : Bool) : Bool :=
  (listsOrCausesListingOrThreatens && withViewToPayment)
theorem acl_intro_s10_listing_satisfying_assignment :
    acl_intro_s10_listing true true = true := rfl
theorem acl_intro_s10_listing_depends_on_listsOrCausesListingOrThreatens :
    (acl_intro_s10_listing false true = false) ∧
      acl_intro_s10_listing true true = true := by constructor <;> rfl
theorem acl_intro_s10_listing_depends_on_withViewToPayment :
    (acl_intro_s10_listing true false = false) ∧
      acl_intro_s10_listing true true = true := by constructor <;> rfl
theorem acl_intro_s10_listing_rejecting_assignment :
    acl_intro_s10_listing false false = false := rfl

/- Reviewed on 2026-12-16. Other collection procedures, or threats to invoke them, with a view to payment count.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 10 Asserting a right to payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 40b798923cce7f417c6d66673c97e3cbba33cac0e63993f7f4ab31e0b9228915. -/
def acl_intro_s10_collection (invokesOrCausesCollectionOrThreatens withViewToPayment : Bool) : Bool :=
  (invokesOrCausesCollectionOrThreatens && withViewToPayment)
theorem acl_intro_s10_collection_satisfying_assignment :
    acl_intro_s10_collection true true = true := rfl
theorem acl_intro_s10_collection_depends_on_invokesOrCausesCollectionOrThreatens :
    (acl_intro_s10_collection false true = false) ∧
      acl_intro_s10_collection true true = true := by constructor <;> rfl
theorem acl_intro_s10_collection_depends_on_withViewToPayment :
    (acl_intro_s10_collection true false = false) ∧
      acl_intro_s10_collection true true = true := by constructor <;> rfl
theorem acl_intro_s10_collection_rejecting_assignment :
    acl_intro_s10_collection false false = false := rfl

/- Reviewed on 2026-12-16. A document stating a listed amount counts absent the prescribed non-assertion statement.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 10 Asserting a right to payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 40b798923cce7f417c6d66673c97e3cbba33cac0e63993f7f4ab31e0b9228915. -/
def acl_intro_s10_document (sendsDocument statesPaymentAmount setsUnsolicitedPrice setsPublicationEntryOrAdvertisementCharge compliantNonAssertionStatement : Bool) : Bool :=
  (sendsDocument && (statesPaymentAmount || setsUnsolicitedPrice || setsPublicationEntryOrAdvertisementCharge) && (!compliantNonAssertionStatement))
theorem acl_intro_s10_document_satisfying_assignment :
    acl_intro_s10_document true false false true false = true := rfl
theorem acl_intro_s10_document_depends_on_sendsDocument :
    (acl_intro_s10_document false false false true false = false) ∧
      acl_intro_s10_document true false false true false = true := by constructor <;> rfl
theorem acl_intro_s10_document_depends_on_statesPaymentAmount :
    (acl_intro_s10_document true false false false false = false) ∧
      acl_intro_s10_document true true false false false = true := by constructor <;> rfl
theorem acl_intro_s10_document_depends_on_setsUnsolicitedPrice :
    (acl_intro_s10_document true false false false false = false) ∧
      acl_intro_s10_document true false true false false = true := by constructor <;> rfl
theorem acl_intro_s10_document_depends_on_setsPublicationEntryOrAdvertisementCharge :
    (acl_intro_s10_document true false false false false = false) ∧
      acl_intro_s10_document true false false true false = true := by constructor <;> rfl
theorem acl_intro_s10_document_depends_on_compliantNonAssertionStatement :
    (acl_intro_s10_document true false false true false = true) ∧
      acl_intro_s10_document true false false true true = false := by constructor <;> rfl
theorem acl_intro_s10_document_rejecting_assignment :
    acl_intro_s10_document false false false false false = false := rfl

/- Reviewed on 2026-12-16. A document purporting to be sent by or for a person is taken to have been sent by that person unless rebutted.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 10 Asserting a right to payment / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 40b798923cce7f417c6d66673c97e3cbba33cac0e63993f7f4ab31e0b9228915. -/
def acl_intro_s10_sender_presumption (purportsSentByOrOnBehalf contraryEstablished : Bool) : Bool :=
  (purportsSentByOrOnBehalf && (!contraryEstablished))
theorem acl_intro_s10_sender_presumption_satisfying_assignment :
    acl_intro_s10_sender_presumption true false = true := rfl
theorem acl_intro_s10_sender_presumption_depends_on_purportsSentByOrOnBehalf :
    (acl_intro_s10_sender_presumption false false = false) ∧
      acl_intro_s10_sender_presumption true false = true := by constructor <;> rfl
theorem acl_intro_s10_sender_presumption_depends_on_contraryEstablished :
    (acl_intro_s10_sender_presumption true false = true) ∧
      acl_intro_s10_sender_presumption true true = false := by constructor <;> rfl
theorem acl_intro_s10_sender_presumption_rejecting_assignment :
    acl_intro_s10_sender_presumption false false = false := rfl

/- Reviewed on 2026-12-16. Acquisition of goods includes property or rights in relation to them pursuant to supply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 11 References to acquisition, supply and re ‑ supply.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9a0ddf4622b8a462db1fabd02fb868af3466064143c30a7c5c8427e7f29c0d1. -/
def acl_intro_s11_acquisition (acquiredPropertyOrRightsPursuantToSupply : Bool) : Bool :=
  acquiredPropertyOrRightsPursuantToSupply
theorem acl_intro_s11_acquisition_satisfying_assignment :
    acl_intro_s11_acquisition true = true := rfl
theorem acl_intro_s11_acquisition_depends_on_acquiredPropertyOrRightsPursuantToSupply :
    (acl_intro_s11_acquisition false = false) ∧
      acl_intro_s11_acquisition true = true := by constructor <;> rfl
theorem acl_intro_s11_acquisition_rejecting_assignment :
    acl_intro_s11_acquisition false = false := rfl

/- Reviewed on 2026-12-16. References to supply or acquisition include agreement to supply or acquire.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 11 References to acquisition, supply and re ‑ supply.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9a0ddf4622b8a462db1fabd02fb868af3466064143c30a7c5c8427e7f29c0d1. -/
def acl_intro_s11_agreement (agreesToSupplyOrAcquire : Bool) : Bool :=
  agreesToSupplyOrAcquire
theorem acl_intro_s11_agreement_satisfying_assignment :
    acl_intro_s11_agreement true = true := rfl
theorem acl_intro_s11_agreement_depends_on_agreesToSupplyOrAcquire :
    (acl_intro_s11_agreement false = false) ∧
      acl_intro_s11_agreement true = true := by constructor <;> rfl
theorem acl_intro_s11_agreement_rejecting_assignment :
    acl_intro_s11_agreement false = false := rfl

/- Reviewed on 2026-12-16. Goods references include goods bundled with other property or services.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 11 References to acquisition, supply and re ‑ supply.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9a0ddf4622b8a462db1fabd02fb868af3466064143c30a7c5c8427e7f29c0d1. -/
def acl_intro_s11_goods_bundle (goodsWithOtherPropertyOrServices : Bool) : Bool :=
  goodsWithOtherPropertyOrServices
theorem acl_intro_s11_goods_bundle_satisfying_assignment :
    acl_intro_s11_goods_bundle true = true := rfl
theorem acl_intro_s11_goods_bundle_depends_on_goodsWithOtherPropertyOrServices :
    (acl_intro_s11_goods_bundle false = false) ∧
      acl_intro_s11_goods_bundle true = true := by constructor <;> rfl
theorem acl_intro_s11_goods_bundle_rejecting_assignment :
    acl_intro_s11_goods_bundle false = false := rfl

/- Reviewed on 2026-12-16. Services references include services bundled with property or other services.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 11 References to acquisition, supply and re ‑ supply.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9a0ddf4622b8a462db1fabd02fb868af3466064143c30a7c5c8427e7f29c0d1. -/
def acl_intro_s11_services_bundle (servicesWithPropertyOrOtherServices : Bool) : Bool :=
  servicesWithPropertyOrOtherServices
theorem acl_intro_s11_services_bundle_satisfying_assignment :
    acl_intro_s11_services_bundle true = true := rfl
theorem acl_intro_s11_services_bundle_depends_on_servicesWithPropertyOrOtherServices :
    (acl_intro_s11_services_bundle false = false) ∧
      acl_intro_s11_services_bundle true = true := by constructor <;> rfl
theorem acl_intro_s11_services_bundle_rejecting_assignment :
    acl_intro_s11_services_bundle false = false := rfl

/- Reviewed on 2026-12-16. Resupply includes altered goods and goods incorporating the acquired goods supplied to another.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 11 References to acquisition, supply and re ‑ supply.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9a0ddf4622b8a462db1fabd02fb868af3466064143c30a7c5c8427e7f29c0d1. -/
def acl_intro_s11_goods_resupply (goodsAcquiredFromPerson suppliedToAnother alteredFormOrCondition incorporatedInOtherGoods : Bool) : Bool :=
  (goodsAcquiredFromPerson && suppliedToAnother && (alteredFormOrCondition || incorporatedInOtherGoods))
theorem acl_intro_s11_goods_resupply_satisfying_assignment :
    acl_intro_s11_goods_resupply true true false true = true := rfl
theorem acl_intro_s11_goods_resupply_depends_on_goodsAcquiredFromPerson :
    (acl_intro_s11_goods_resupply false true false true = false) ∧
      acl_intro_s11_goods_resupply true true false true = true := by constructor <;> rfl
theorem acl_intro_s11_goods_resupply_depends_on_suppliedToAnother :
    (acl_intro_s11_goods_resupply true false false true = false) ∧
      acl_intro_s11_goods_resupply true true false true = true := by constructor <;> rfl
theorem acl_intro_s11_goods_resupply_depends_on_alteredFormOrCondition :
    (acl_intro_s11_goods_resupply true true false false = false) ∧
      acl_intro_s11_goods_resupply true true true false = true := by constructor <;> rfl
theorem acl_intro_s11_goods_resupply_depends_on_incorporatedInOtherGoods :
    (acl_intro_s11_goods_resupply true true false false = false) ∧
      acl_intro_s11_goods_resupply true true false true = true := by constructor <;> rfl
theorem acl_intro_s11_goods_resupply_rejecting_assignment :
    acl_intro_s11_goods_resupply false false false false = false := rfl

/- Reviewed on 2026-12-16. Resupply includes altered original services or substantially similar services dependent on the original acquisition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 11 References to acquisition, supply and re ‑ supply.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d9a0ddf4622b8a462db1fabd02fb868af3466064143c30a7c5c8427e7f29c0d1. -/
def acl_intro_s11_services_resupply (servicesAcquiredFromOriginalSupplier suppliedToAnother originalServicesAltered substantiallySimilar couldNotSupplyWithoutOriginalServices : Bool) : Bool :=
  (servicesAcquiredFromOriginalSupplier && suppliedToAnother && (originalServicesAltered || (substantiallySimilar && couldNotSupplyWithoutOriginalServices)))
theorem acl_intro_s11_services_resupply_satisfying_assignment :
    acl_intro_s11_services_resupply true true false true true = true := rfl
theorem acl_intro_s11_services_resupply_depends_on_servicesAcquiredFromOriginalSupplier :
    (acl_intro_s11_services_resupply false true false true true = false) ∧
      acl_intro_s11_services_resupply true true false true true = true := by constructor <;> rfl
theorem acl_intro_s11_services_resupply_depends_on_suppliedToAnother :
    (acl_intro_s11_services_resupply true false false true true = false) ∧
      acl_intro_s11_services_resupply true true false true true = true := by constructor <;> rfl
theorem acl_intro_s11_services_resupply_depends_on_originalServicesAltered :
    (acl_intro_s11_services_resupply true true false false false = false) ∧
      acl_intro_s11_services_resupply true true true false false = true := by constructor <;> rfl
theorem acl_intro_s11_services_resupply_depends_on_substantiallySimilar :
    (acl_intro_s11_services_resupply true true false false true = false) ∧
      acl_intro_s11_services_resupply true true false true true = true := by constructor <;> rfl
theorem acl_intro_s11_services_resupply_depends_on_couldNotSupplyWithoutOriginalServices :
    (acl_intro_s11_services_resupply true true false true false = false) ∧
      acl_intro_s11_services_resupply true true false true true = true := by constructor <;> rfl
theorem acl_intro_s11_services_resupply_rejecting_assignment :
    acl_intro_s11_services_resupply false false false false false = false := rfl

/- Reviewed on 2026-12-16. Contract includes the specified lease or licence.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 12 Application of Schedule in relation to leases and licences of land and buildings.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c929ef80fbcdd3bf11bf3ff87842374c22c185ed876bb53360c4a697141900b7. -/
def acl_intro_s12_contract (leaseOrLicenceOfLandOrBuilding : Bool) : Bool :=
  leaseOrLicenceOfLandOrBuilding
theorem acl_intro_s12_contract_satisfying_assignment :
    acl_intro_s12_contract true = true := rfl
theorem acl_intro_s12_contract_depends_on_leaseOrLicenceOfLandOrBuilding :
    (acl_intro_s12_contract false = false) ∧
      acl_intro_s12_contract true = true := by constructor <;> rfl
theorem acl_intro_s12_contract_rejecting_assignment :
    acl_intro_s12_contract false = false := rfl

/- Reviewed on 2026-12-16. Making or entering a contract includes granting or taking the relevant lease or licence.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 12 Application of Schedule in relation to leases and licences of land and buildings.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c929ef80fbcdd3bf11bf3ff87842374c22c185ed876bb53360c4a697141900b7. -/
def acl_intro_s12_entering (grantingOrTakingRelevantLeaseOrLicence : Bool) : Bool :=
  grantingOrTakingRelevantLeaseOrLicence
theorem acl_intro_s12_entering_satisfying_assignment :
    acl_intro_s12_entering true = true := rfl
theorem acl_intro_s12_entering_depends_on_grantingOrTakingRelevantLeaseOrLicence :
    (acl_intro_s12_entering false = false) ∧
      acl_intro_s12_entering true = true := by constructor <;> rfl
theorem acl_intro_s12_entering_rejecting_assignment :
    acl_intro_s12_entering false = false := rfl

/- Reviewed on 2026-12-16. A party includes a person bound by or entitled to the benefit of a provision of the relevant lease or licence.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 12 Application of Schedule in relation to leases and licences of land and buildings.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: c929ef80fbcdd3bf11bf3ff87842374c22c185ed876bb53360c4a697141900b7. -/
def acl_intro_s12_party (boundByOrEntitledToBenefitOfRelevantLeaseOrLicenceProvision : Bool) : Bool :=
  boundByOrEntitledToBenefitOfRelevantLeaseOrLicenceProvision
theorem acl_intro_s12_party_satisfying_assignment :
    acl_intro_s12_party true = true := rfl
theorem acl_intro_s12_party_depends_on_boundByOrEntitledToBenefitOfRelevantLeaseOrLicenceProvision :
    (acl_intro_s12_party false = false) ∧
      acl_intro_s12_party true = true := by constructor <;> rfl
theorem acl_intro_s12_party_rejecting_assignment :
    acl_intro_s12_party false = false := rfl

/- Reviewed on 2026-12-16. A reference to loss or damage other than its amount includes injury.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 13 Loss or damage to include injury.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5f9f5f9f7f822a18962e1f69637d0cf6d4d32a693bd60c43c55860e030da57c7. -/
def acl_intro_s13_injury (referenceToLossOrDamage referenceToAmount : Bool) : Bool :=
  (referenceToLossOrDamage && (!referenceToAmount))
theorem acl_intro_s13_injury_satisfying_assignment :
    acl_intro_s13_injury true false = true := rfl
theorem acl_intro_s13_injury_depends_on_referenceToLossOrDamage :
    (acl_intro_s13_injury false false = false) ∧
      acl_intro_s13_injury true false = true := by constructor <;> rfl
theorem acl_intro_s13_injury_depends_on_referenceToAmount :
    (acl_intro_s13_injury true false = true) ∧
      acl_intro_s13_injury true true = false := by constructor <;> rfl
theorem acl_intro_s13_injury_rejecting_assignment :
    acl_intro_s13_injury false false = false := rfl

/- Reviewed on 2026-12-16. An amount of loss or damage includes damages in respect of injury.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 13 Loss or damage to include injury.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 5f9f5f9f7f822a18962e1f69637d0cf6d4d32a693bd60c43c55860e030da57c7. -/
def acl_intro_s13_amount (referenceToAmountOfLossOrDamage : Bool) : Bool :=
  referenceToAmountOfLossOrDamage
theorem acl_intro_s13_amount_satisfying_assignment :
    acl_intro_s13_amount true = true := rfl
theorem acl_intro_s13_amount_depends_on_referenceToAmountOfLossOrDamage :
    (acl_intro_s13_amount false = false) ∧
      acl_intro_s13_amount true = true := by constructor <;> rfl
theorem acl_intro_s13_amount_rejecting_assignment :
    acl_intro_s13_amount false = false := rfl

/- Reviewed on 2026-12-16. The agreement or dealing is a continuing credit contract where the business credit, subject matter and account conditions are met.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 14 Meaning of continuing credit contract / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 92bc0311f84cb438f165e4aab4c18ea31df313a90a25d529ccfd57ca5448cf28. -/
def acl_intro_s14_continuing (creditorActsInBusiness agreesWithConsumerToProvideCredit goodsOrServicesPayment cashFromCreditorFromTimeToTime thirdPartySupplyPaymentsFromTimeToTime creditAgreement creditCourseOfDealing accountsEnterAllAmountsOwing accountsEnterAllPayments : Bool) : Bool :=
  (creditorActsInBusiness && agreesWithConsumerToProvideCredit && (goodsOrServicesPayment || cashFromCreditorFromTimeToTime || thirdPartySupplyPaymentsFromTimeToTime) && (creditAgreement || creditCourseOfDealing) && accountsEnterAllAmountsOwing && accountsEnterAllPayments)
theorem acl_intro_s14_continuing_satisfying_assignment :
    acl_intro_s14_continuing true true false false true false true true true = true := rfl
theorem acl_intro_s14_continuing_depends_on_creditorActsInBusiness :
    (acl_intro_s14_continuing false true false false true false true true true = false) ∧
      acl_intro_s14_continuing true true false false true false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_agreesWithConsumerToProvideCredit :
    (acl_intro_s14_continuing true false false false true false true true true = false) ∧
      acl_intro_s14_continuing true true false false true false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_goodsOrServicesPayment :
    (acl_intro_s14_continuing true true false false false false true true true = false) ∧
      acl_intro_s14_continuing true true true false false false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_cashFromCreditorFromTimeToTime :
    (acl_intro_s14_continuing true true false false false false true true true = false) ∧
      acl_intro_s14_continuing true true false true false false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_thirdPartySupplyPaymentsFromTimeToTime :
    (acl_intro_s14_continuing true true false false false false true true true = false) ∧
      acl_intro_s14_continuing true true false false true false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_creditAgreement :
    (acl_intro_s14_continuing true true false false true false false true true = false) ∧
      acl_intro_s14_continuing true true false false true true false true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_creditCourseOfDealing :
    (acl_intro_s14_continuing true true false false true false false true true = false) ∧
      acl_intro_s14_continuing true true false false true false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_accountsEnterAllAmountsOwing :
    (acl_intro_s14_continuing true true false false true false true false true = false) ∧
      acl_intro_s14_continuing true true false false true false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_depends_on_accountsEnterAllPayments :
    (acl_intro_s14_continuing true true false false true false true true false = false) ∧
      acl_intro_s14_continuing true true false false true false true true true = true := by constructor <;> rfl
theorem acl_intro_s14_continuing_rejecting_assignment :
    acl_intro_s14_continuing false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. For paragraph (1)(a)(iii), credit extends to payments made or to be made to the third party.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 14 Meaning of continuing credit contract / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 92bc0311f84cb438f165e4aab4c18ea31df313a90a25d529ccfd57ca5448cf28. -/
def acl_intro_s14_third_party (thirdPartySupplyPaymentsFromTimeToTime creditorPaymentsMadeOrToBeMade : Bool) : Bool :=
  (thirdPartySupplyPaymentsFromTimeToTime && creditorPaymentsMadeOrToBeMade)
theorem acl_intro_s14_third_party_satisfying_assignment :
    acl_intro_s14_third_party true true = true := rfl
theorem acl_intro_s14_third_party_depends_on_thirdPartySupplyPaymentsFromTimeToTime :
    (acl_intro_s14_third_party false true = false) ∧
      acl_intro_s14_third_party true true = true := by constructor <;> rfl
theorem acl_intro_s14_third_party_depends_on_creditorPaymentsMadeOrToBeMade :
    (acl_intro_s14_third_party true false = false) ∧
      acl_intro_s14_third_party true true = true := by constructor <;> rfl
theorem acl_intro_s14_third_party_rejecting_assignment :
    acl_intro_s14_third_party false false = false := rfl

/- Reviewed on 2026-12-16. The listed provisions alone do not constitute contravention for Schedule purposes.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 15 Contraventions of this Schedule.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: f462a3cadef1988e841e3c39fb3d15a6404cb035cf9be6f8470e7bc25e37c95f. -/
def acl_intro_s15_sole_basis (solelySection23Sub1 solelyDivision1Part32Except66Sub2 solelyPart35 : Bool) : Bool :=
  (solelySection23Sub1 || solelyDivision1Part32Except66Sub2 || solelyPart35)
theorem acl_intro_s15_sole_basis_satisfying_assignment :
    acl_intro_s15_sole_basis false false true = true := rfl
theorem acl_intro_s15_sole_basis_depends_on_solelySection23Sub1 :
    (acl_intro_s15_sole_basis false false false = false) ∧
      acl_intro_s15_sole_basis true false false = true := by constructor <;> rfl
theorem acl_intro_s15_sole_basis_depends_on_solelyDivision1Part32Except66Sub2 :
    (acl_intro_s15_sole_basis false false false = false) ∧
      acl_intro_s15_sole_basis false true false = true := by constructor <;> rfl
theorem acl_intro_s15_sole_basis_depends_on_solelyPart35 :
    (acl_intro_s15_sole_basis false false false = false) ∧
      acl_intro_s15_sole_basis false false true = true := by constructor <;> rfl
theorem acl_intro_s15_sole_basis_rejecting_assignment :
    acl_intro_s15_sole_basis false false false = false := rfl

/- Reviewed on 2026-12-16. The remainder is preserved to the extent severable, subject to orders under the specified Division.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 16 Severability / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 455d83c422536b32cd682f20aa53cefa1d11fd9d4a9afa281754aa06508bed12. -/
def acl_intro_s16_severability (contractMadeAfterCommencement contravenesBecauseOfParticularProvision provisionSeverable inconsistentOrder : Bool) : Bool :=
  (contractMadeAfterCommencement && contravenesBecauseOfParticularProvision && provisionSeverable && (!inconsistentOrder))
theorem acl_intro_s16_severability_satisfying_assignment :
    acl_intro_s16_severability true true true false = true := rfl
theorem acl_intro_s16_severability_depends_on_contractMadeAfterCommencement :
    (acl_intro_s16_severability false true true false = false) ∧
      acl_intro_s16_severability true true true false = true := by constructor <;> rfl
theorem acl_intro_s16_severability_depends_on_contravenesBecauseOfParticularProvision :
    (acl_intro_s16_severability true false true false = false) ∧
      acl_intro_s16_severability true true true false = true := by constructor <;> rfl
theorem acl_intro_s16_severability_depends_on_provisionSeverable :
    (acl_intro_s16_severability true true false false = false) ∧
      acl_intro_s16_severability true true true false = true := by constructor <;> rfl
theorem acl_intro_s16_severability_depends_on_inconsistentOrder :
    (acl_intro_s16_severability true true true false = true) ∧
      acl_intro_s16_severability true true true true = false := by constructor <;> rfl
theorem acl_intro_s16_severability_rejecting_assignment :
    acl_intro_s16_severability false false false false = false := rfl

/- Reviewed on 2026-12-16. A reference to a provision means a Schedule provision unless a contrary intention appears.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 17 References to provisions in this Schedule.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: d2a6d42536e9fe5e2b1cc1d43238ed78057246933fce1328274647bb72157442. -/
def acl_intro_s17_default (referenceToProvision contraryIntention : Bool) : Bool :=
  (referenceToProvision && (!contraryIntention))
theorem acl_intro_s17_default_satisfying_assignment :
    acl_intro_s17_default true false = true := rfl
theorem acl_intro_s17_default_depends_on_referenceToProvision :
    (acl_intro_s17_default false false = false) ∧
      acl_intro_s17_default true false = true := by constructor <;> rfl
theorem acl_intro_s17_default_depends_on_contraryIntention :
    (acl_intro_s17_default true false = true) ∧
      acl_intro_s17_default true true = false := by constructor <;> rfl
theorem acl_intro_s17_default_rejecting_assignment :
    acl_intro_s17_default false false = false := rfl

/- Reviewed on 2026-12-16. Section 9(2) requires regard to all relevant circumstances, including the listed examples. Apply this condition to each circumstance.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 9 Meaning of safety defect in relation to goods / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 9e75585c01339b6a9a562c174ee811bcb7515fea44bf4473ad41e97c5c788861. -/
def acl_intro_s9_relevant_considered (circumstanceRelevant circumstanceConsidered : Bool) : Bool :=
  ((!circumstanceRelevant) || circumstanceConsidered)
theorem acl_intro_s9_relevant_considered_satisfying_assignment :
    acl_intro_s9_relevant_considered false false = true := rfl
theorem acl_intro_s9_relevant_considered_depends_on_circumstanceRelevant :
    (acl_intro_s9_relevant_considered false false = true) ∧
      acl_intro_s9_relevant_considered true false = false := by constructor <;> rfl
theorem acl_intro_s9_relevant_considered_depends_on_circumstanceConsidered :
    (acl_intro_s9_relevant_considered true false = false) ∧
      acl_intro_s9_relevant_considered true true = true := by constructor <;> rfl
theorem acl_intro_s9_relevant_considered_rejecting_assignment :
    acl_intro_s9_relevant_considered true false = false := rfl

/- Reviewed on 2026-12-16. The listed acquisition methods are inclusive; section 5 also addresses donations.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_acquire_included (goodsPurchase goodsExchange goodsLease goodsHire goodsHirePurchase servicesAccepted : Bool) : Bool :=
  (goodsPurchase || goodsExchange || goodsLease || goodsHire || goodsHirePurchase || servicesAccepted)
theorem acl_def_acquire_included_satisfying_assignment :
    acl_def_acquire_included false false false false false true = true := rfl
theorem acl_def_acquire_included_depends_on_goodsPurchase :
    (acl_def_acquire_included false false false false false false = false) ∧
      acl_def_acquire_included true false false false false false = true := by constructor <;> rfl
theorem acl_def_acquire_included_depends_on_goodsExchange :
    (acl_def_acquire_included false false false false false false = false) ∧
      acl_def_acquire_included false true false false false false = true := by constructor <;> rfl
theorem acl_def_acquire_included_depends_on_goodsLease :
    (acl_def_acquire_included false false false false false false = false) ∧
      acl_def_acquire_included false false true false false false = true := by constructor <;> rfl
theorem acl_def_acquire_included_depends_on_goodsHire :
    (acl_def_acquire_included false false false false false false = false) ∧
      acl_def_acquire_included false false false true false false = true := by constructor <;> rfl
theorem acl_def_acquire_included_depends_on_goodsHirePurchase :
    (acl_def_acquire_included false false false false false false = false) ∧
      acl_def_acquire_included false false false false true false = true := by constructor <;> rfl
theorem acl_def_acquire_included_depends_on_servicesAccepted :
    (acl_def_acquire_included false false false false false false = false) ∧
      acl_def_acquire_included false false false false false true = true := by constructor <;> rfl
theorem acl_def_acquire_included_rejecting_assignment :
    acl_def_acquire_included false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Include supplies of the body or related bodies made or likely in the period, subject to the listed exclusions. Section 72-5 taxable supplies can qualify without consideration.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_adjusted_turnover_supply_included (bodyCorporateSupply relatedBodyCorporateSupply madeDuringPeriod likelyDuringPeriod intercompanySupply inputTaxed forConsideration taxableUnderSection725 connectedToEnterprise connectedToIndirectTaxZone : Bool) : Bool :=
  ((bodyCorporateSupply || relatedBodyCorporateSupply) && (madeDuringPeriod || likelyDuringPeriod) && (!intercompanySupply) && (!inputTaxed) && (forConsideration || taxableUnderSection725) && connectedToEnterprise && connectedToIndirectTaxZone)
theorem acl_def_adjusted_turnover_supply_included_satisfying_assignment :
    acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true := rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_bodyCorporateSupply :
    (acl_def_adjusted_turnover_supply_included false false false true false false false true true true = false) ∧
      acl_def_adjusted_turnover_supply_included true false false true false false false true true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_relatedBodyCorporateSupply :
    (acl_def_adjusted_turnover_supply_included false false false true false false false true true true = false) ∧
      acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_madeDuringPeriod :
    (acl_def_adjusted_turnover_supply_included false true false false false false false true true true = false) ∧
      acl_def_adjusted_turnover_supply_included false true true false false false false true true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_likelyDuringPeriod :
    (acl_def_adjusted_turnover_supply_included false true false false false false false true true true = false) ∧
      acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_intercompanySupply :
    (acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true) ∧
      acl_def_adjusted_turnover_supply_included false true false true true false false true true true = false := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_inputTaxed :
    (acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true) ∧
      acl_def_adjusted_turnover_supply_included false true false true false true false true true true = false := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_forConsideration :
    (acl_def_adjusted_turnover_supply_included false true false true false false false false true true = false) ∧
      acl_def_adjusted_turnover_supply_included false true false true false false true false true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_taxableUnderSection725 :
    (acl_def_adjusted_turnover_supply_included false true false true false false false false true true = false) ∧
      acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_connectedToEnterprise :
    (acl_def_adjusted_turnover_supply_included false true false true false false false true false true = false) ∧
      acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_depends_on_connectedToIndirectTaxZone :
    (acl_def_adjusted_turnover_supply_included false true false true false false false true true false = false) ∧
      acl_def_adjusted_turnover_supply_included false true false true false false false true true true = true := by constructor <;> rfl
theorem acl_def_adjusted_turnover_supply_included_rejecting_assignment :
    acl_def_adjusted_turnover_supply_included false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The three alternatives concern the goods in question.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_affected_person_scope (consumerAcquires acquiresFromConsumer forResupply titleThroughConsumer : Bool) : Bool :=
  (consumerAcquires || (acquiresFromConsumer && (!forResupply)) || titleThroughConsumer)
theorem acl_def_affected_person_scope_satisfying_assignment :
    acl_def_affected_person_scope false false false true = true := rfl
theorem acl_def_affected_person_scope_depends_on_consumerAcquires :
    (acl_def_affected_person_scope false false false false = false) ∧
      acl_def_affected_person_scope true false false false = true := by constructor <;> rfl
theorem acl_def_affected_person_scope_depends_on_acquiresFromConsumer :
    (acl_def_affected_person_scope false false false false = false) ∧
      acl_def_affected_person_scope false true false false = true := by constructor <;> rfl
theorem acl_def_affected_person_scope_depends_on_forResupply :
    (acl_def_affected_person_scope false true false false = true) ∧
      acl_def_affected_person_scope false true true false = false := by constructor <;> rfl
theorem acl_def_affected_person_scope_depends_on_titleThroughConsumer :
    (acl_def_affected_person_scope false false false false = false) ∧
      acl_def_affected_person_scope false false false true = true := by constructor <;> rfl
theorem acl_def_affected_person_scope_rejecting_assignment :
    acl_def_affected_person_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. A business is included even if it is not carried on for profit.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_business_nonprofit_included (businessNotForProfit : Bool) : Bool :=
  businessNotForProfit
theorem acl_def_business_nonprofit_included_satisfying_assignment :
    acl_def_business_nonprofit_included true = true := rfl
theorem acl_def_business_nonprofit_included_depends_on_businessNotForProfit :
    (acl_def_business_nonprofit_included false = false) ∧
      acl_def_business_nonprofit_included true = true := by constructor <;> rfl
theorem acl_def_business_nonprofit_included_rejecting_assignment :
    acl_def_business_nonprofit_included false = false := rfl

/- Reviewed on 2026-12-16. For an unsolicited consumer agreement, exclude weekends and public holidays where the agreement was made.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_business_day_scope (unsolicitedAgreementContext saturday sunday localPublicHoliday : Bool) : Bool :=
  (unsolicitedAgreementContext && (!(saturday || sunday || localPublicHoliday)))
theorem acl_def_business_day_scope_satisfying_assignment :
    acl_def_business_day_scope true false false false = true := rfl
theorem acl_def_business_day_scope_depends_on_unsolicitedAgreementContext :
    (acl_def_business_day_scope false false false false = false) ∧
      acl_def_business_day_scope true false false false = true := by constructor <;> rfl
theorem acl_def_business_day_scope_depends_on_saturday :
    (acl_def_business_day_scope true false false false = true) ∧
      acl_def_business_day_scope true true false false = false := by constructor <;> rfl
theorem acl_def_business_day_scope_depends_on_sunday :
    (acl_def_business_day_scope true false false false = true) ∧
      acl_def_business_day_scope true false true false = false := by constructor <;> rfl
theorem acl_def_business_day_scope_depends_on_localPublicHoliday :
    (acl_def_business_day_scope true false false false = true) ∧
      acl_def_business_day_scope true false false true = false := by constructor <;> rfl
theorem acl_def_business_day_scope_rejecting_assignment :
    acl_def_business_day_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. The core classification uses intended or likely personal, domestic or household use or consumption.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_consumer_goods_ordinary (intendedPersonalDomesticHousehold kindLikelyPersonalDomesticHousehold : Bool) : Bool :=
  (intendedPersonalDomesticHousehold || kindLikelyPersonalDomesticHousehold)
theorem acl_def_consumer_goods_ordinary_satisfying_assignment :
    acl_def_consumer_goods_ordinary false true = true := rfl
theorem acl_def_consumer_goods_ordinary_depends_on_intendedPersonalDomesticHousehold :
    (acl_def_consumer_goods_ordinary false false = false) ∧
      acl_def_consumer_goods_ordinary true false = true := by constructor <;> rfl
theorem acl_def_consumer_goods_ordinary_depends_on_kindLikelyPersonalDomesticHousehold :
    (acl_def_consumer_goods_ordinary false false = false) ∧
      acl_def_consumer_goods_ordinary false true = true := by constructor <;> rfl
theorem acl_def_consumer_goods_ordinary_rejecting_assignment :
    acl_def_consumer_goods_ordinary false false = false := rfl

/- Reviewed on 2026-12-16. The express inclusion covers such goods that became fixtures after supply where a notice or voluntary recall exists.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_consumer_goods_fixture (otherwiseConsumerGoods becameFixtureSinceSupply recallNotice voluntaryRecall : Bool) : Bool :=
  (otherwiseConsumerGoods && becameFixtureSinceSupply && (recallNotice || voluntaryRecall))
theorem acl_def_consumer_goods_fixture_satisfying_assignment :
    acl_def_consumer_goods_fixture true true false true = true := rfl
theorem acl_def_consumer_goods_fixture_depends_on_otherwiseConsumerGoods :
    (acl_def_consumer_goods_fixture false true false true = false) ∧
      acl_def_consumer_goods_fixture true true false true = true := by constructor <;> rfl
theorem acl_def_consumer_goods_fixture_depends_on_becameFixtureSinceSupply :
    (acl_def_consumer_goods_fixture true false false true = false) ∧
      acl_def_consumer_goods_fixture true true false true = true := by constructor <;> rfl
theorem acl_def_consumer_goods_fixture_depends_on_recallNotice :
    (acl_def_consumer_goods_fixture true true false false = false) ∧
      acl_def_consumer_goods_fixture true true true false = true := by constructor <;> rfl
theorem acl_def_consumer_goods_fixture_depends_on_voluntaryRecall :
    (acl_def_consumer_goods_fixture true true false false = false) ∧
      acl_def_consumer_goods_fixture true true false true = true := by constructor <;> rfl
theorem acl_def_consumer_goods_fixture_rejecting_assignment :
    acl_def_consumer_goods_fixture false false false false = false := rfl

/- Reviewed on 2026-12-16. Providing or proposing business credit to consumers in relation to acquisition is within the definition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_credit_provider_scope (providesCredit proposesCredit inBusiness toConsumers relatesToAcquisitionOfGoodsOrServices : Bool) : Bool :=
  ((providesCredit || proposesCredit) && inBusiness && toConsumers && relatesToAcquisitionOfGoodsOrServices)
theorem acl_def_credit_provider_scope_satisfying_assignment :
    acl_def_credit_provider_scope false true true true true = true := rfl
theorem acl_def_credit_provider_scope_depends_on_providesCredit :
    (acl_def_credit_provider_scope false false true true true = false) ∧
      acl_def_credit_provider_scope true false true true true = true := by constructor <;> rfl
theorem acl_def_credit_provider_scope_depends_on_proposesCredit :
    (acl_def_credit_provider_scope false false true true true = false) ∧
      acl_def_credit_provider_scope false true true true true = true := by constructor <;> rfl
theorem acl_def_credit_provider_scope_depends_on_inBusiness :
    (acl_def_credit_provider_scope false true false true true = false) ∧
      acl_def_credit_provider_scope false true true true true = true := by constructor <;> rfl
theorem acl_def_credit_provider_scope_depends_on_toConsumers :
    (acl_def_credit_provider_scope false true true false true = false) ∧
      acl_def_credit_provider_scope false true true true true = true := by constructor <;> rfl
theorem acl_def_credit_provider_scope_depends_on_relatesToAcquisitionOfGoodsOrServices :
    (acl_def_credit_provider_scope false true true true false = false) ∧
      acl_def_credit_provider_scope false true true true true = true := by constructor <;> rfl
theorem acl_def_credit_provider_scope_rejecting_assignment :
    acl_def_credit_provider_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The definition includes the listed forms and any record of information.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_document_included (recordOfInformation writingBearingThing meaningfulMarksForQualifiedPersons reproducibleSoundsImagesOrWriting mapPlanDrawingOrPhotograph : Bool) : Bool :=
  (recordOfInformation || writingBearingThing || meaningfulMarksForQualifiedPersons || reproducibleSoundsImagesOrWriting || mapPlanDrawingOrPhotograph)
theorem acl_def_document_included_satisfying_assignment :
    acl_def_document_included false false false false true = true := rfl
theorem acl_def_document_included_depends_on_recordOfInformation :
    (acl_def_document_included false false false false false = false) ∧
      acl_def_document_included true false false false false = true := by constructor <;> rfl
theorem acl_def_document_included_depends_on_writingBearingThing :
    (acl_def_document_included false false false false false = false) ∧
      acl_def_document_included false true false false false = true := by constructor <;> rfl
theorem acl_def_document_included_depends_on_meaningfulMarksForQualifiedPersons :
    (acl_def_document_included false false false false false = false) ∧
      acl_def_document_included false false true false false = true := by constructor <;> rfl
theorem acl_def_document_included_depends_on_reproducibleSoundsImagesOrWriting :
    (acl_def_document_included false false false false false = false) ∧
      acl_def_document_included false false false true false = true := by constructor <;> rfl
theorem acl_def_document_included_depends_on_mapPlanDrawingOrPhotograph :
    (acl_def_document_included false false false false false = false) ∧
      acl_def_document_included false false false false true = true := by constructor <;> rfl
theorem acl_def_document_included_rejecting_assignment :
    acl_def_document_included false false false false false = false := rfl

/- Reviewed on 2026-12-16. The burden concerns evidence suggesting a reasonable possibility of existence or nonexistence.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_evidential_burden_evidence (adducingOrPointingToEvidence suggestsReasonablePossibilityMatterExistsOrNot : Bool) : Bool :=
  (adducingOrPointingToEvidence && suggestsReasonablePossibilityMatterExistsOrNot)
theorem acl_def_evidential_burden_evidence_satisfying_assignment :
    acl_def_evidential_burden_evidence true true = true := rfl
theorem acl_def_evidential_burden_evidence_depends_on_adducingOrPointingToEvidence :
    (acl_def_evidential_burden_evidence false true = false) ∧
      acl_def_evidential_burden_evidence true true = true := by constructor <;> rfl
theorem acl_def_evidential_burden_evidence_depends_on_suggestsReasonablePossibilityMatterExistsOrNot :
    (acl_def_evidential_burden_evidence true false = false) ∧
      acl_def_evidential_burden_evidence true true = true := by constructor <;> rfl
theorem acl_def_evidential_burden_evidence_rejecting_assignment :
    acl_def_evidential_burden_evidence false false = false := rfl

/- Reviewed on 2026-12-16. The undertaking, assertion or representation needs a listed subject, supply or promotion connection and natural inducement tendency.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_express_warranty_scope (undertakingAssertionOrRepresentation goodsAttributes requiredServices requiredParts futureAvailabilityOfSpecifiedGoods connectedToSupply connectedToPromotionOfSupplyOrUse naturalTendencyToInduceAcquisition : Bool) : Bool :=
  (undertakingAssertionOrRepresentation && (goodsAttributes || requiredServices || requiredParts || futureAvailabilityOfSpecifiedGoods) && (connectedToSupply || connectedToPromotionOfSupplyOrUse) && naturalTendencyToInduceAcquisition)
theorem acl_def_express_warranty_scope_satisfying_assignment :
    acl_def_express_warranty_scope true false false false true false true true = true := rfl
theorem acl_def_express_warranty_scope_depends_on_undertakingAssertionOrRepresentation :
    (acl_def_express_warranty_scope false false false false true false true true = false) ∧
      acl_def_express_warranty_scope true false false false true false true true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_depends_on_goodsAttributes :
    (acl_def_express_warranty_scope true false false false false false true true = false) ∧
      acl_def_express_warranty_scope true true false false false false true true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_depends_on_requiredServices :
    (acl_def_express_warranty_scope true false false false false false true true = false) ∧
      acl_def_express_warranty_scope true false true false false false true true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_depends_on_requiredParts :
    (acl_def_express_warranty_scope true false false false false false true true = false) ∧
      acl_def_express_warranty_scope true false false true false false true true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_depends_on_futureAvailabilityOfSpecifiedGoods :
    (acl_def_express_warranty_scope true false false false false false true true = false) ∧
      acl_def_express_warranty_scope true false false false true false true true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_depends_on_connectedToSupply :
    (acl_def_express_warranty_scope true false false false true false false true = false) ∧
      acl_def_express_warranty_scope true false false false true true false true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_depends_on_connectedToPromotionOfSupplyOrUse :
    (acl_def_express_warranty_scope true false false false true false false true = false) ∧
      acl_def_express_warranty_scope true false false false true false true true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_depends_on_naturalTendencyToInduceAcquisition :
    (acl_def_express_warranty_scope true false false false true false true false = false) ∧
      acl_def_express_warranty_scope true false false false true false true true = true := by constructor <;> rfl
theorem acl_def_express_warranty_scope_rejecting_assignment :
    acl_def_express_warranty_scope false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The specified categories are included in goods; ordinary meaning may also apply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_goods_included (shipAircraftOrOtherVehicle animalIncludingFish mineralTreeOrCrop gasOrElectricity computerSoftware secondHandGoods componentOrAccessory : Bool) : Bool :=
  (shipAircraftOrOtherVehicle || animalIncludingFish || mineralTreeOrCrop || gasOrElectricity || computerSoftware || secondHandGoods || componentOrAccessory)
theorem acl_def_goods_included_satisfying_assignment :
    acl_def_goods_included false false false false false false true = true := rfl
theorem acl_def_goods_included_depends_on_shipAircraftOrOtherVehicle :
    (acl_def_goods_included false false false false false false false = false) ∧
      acl_def_goods_included true false false false false false false = true := by constructor <;> rfl
theorem acl_def_goods_included_depends_on_animalIncludingFish :
    (acl_def_goods_included false false false false false false false = false) ∧
      acl_def_goods_included false true false false false false false = true := by constructor <;> rfl
theorem acl_def_goods_included_depends_on_mineralTreeOrCrop :
    (acl_def_goods_included false false false false false false false = false) ∧
      acl_def_goods_included false false true false false false false = true := by constructor <;> rfl
theorem acl_def_goods_included_depends_on_gasOrElectricity :
    (acl_def_goods_included false false false false false false false = false) ∧
      acl_def_goods_included false false false true false false false = true := by constructor <;> rfl
theorem acl_def_goods_included_depends_on_computerSoftware :
    (acl_def_goods_included false false false false false false false = false) ∧
      acl_def_goods_included false false false false true false false = true := by constructor <;> rfl
theorem acl_def_goods_included_depends_on_secondHandGoods :
    (acl_def_goods_included false false false false false false false = false) ∧
      acl_def_goods_included false false false false false true false = true := by constructor <;> rfl
theorem acl_def_goods_included_depends_on_componentOrAccessory :
    (acl_def_goods_included false false false false false false false = false) ∧
      acl_def_goods_included false false false false false false true = true := by constructor <;> rfl
theorem acl_def_goods_included_rejecting_assignment :
    acl_def_goods_included false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The four alternatives concern the contravention or conduct constituting it. Knowing concern may be direct or indirect.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_involved_scope (aidedAbettedCounselledOrProcured induced knowinglyConcernedOrParty conspiredToEffect : Bool) : Bool :=
  (aidedAbettedCounselledOrProcured || induced || knowinglyConcernedOrParty || conspiredToEffect)
theorem acl_def_involved_scope_satisfying_assignment :
    acl_def_involved_scope false false false true = true := rfl
theorem acl_def_involved_scope_depends_on_aidedAbettedCounselledOrProcured :
    (acl_def_involved_scope false false false false = false) ∧
      acl_def_involved_scope true false false false = true := by constructor <;> rfl
theorem acl_def_involved_scope_depends_on_induced :
    (acl_def_involved_scope false false false false = false) ∧
      acl_def_involved_scope false true false false = true := by constructor <;> rfl
theorem acl_def_involved_scope_depends_on_knowinglyConcernedOrParty :
    (acl_def_involved_scope false false false false = false) ∧
      acl_def_involved_scope false false true false = true := by constructor <;> rfl
theorem acl_def_involved_scope_depends_on_conspiredToEffect :
    (acl_def_involved_scope false false false false = false) ∧
      acl_def_involved_scope false false false true = true := by constructor <;> rfl
theorem acl_def_involved_scope_rejecting_assignment :
    acl_def_involved_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. The provider must have a listed agreement, referral or forms relationship with the supplier.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_linked_credit_provider_scope (creditProvider agreementForGoodsSupplierDealsIn agreementForSupplierBusiness agreementForConsumerPaymentCredit regularReferralsByArrangement creditFormsAvailableByArrangement signingAtSupplierPremisesUnderAgreement : Bool) : Bool :=
  (creditProvider && (agreementForGoodsSupplierDealsIn || agreementForSupplierBusiness || agreementForConsumerPaymentCredit || regularReferralsByArrangement || creditFormsAvailableByArrangement || signingAtSupplierPremisesUnderAgreement))
theorem acl_def_linked_credit_provider_scope_satisfying_assignment :
    acl_def_linked_credit_provider_scope true false false false false false true = true := rfl
theorem acl_def_linked_credit_provider_scope_depends_on_creditProvider :
    (acl_def_linked_credit_provider_scope false false false false false false true = false) ∧
      acl_def_linked_credit_provider_scope true false false false false false true = true := by constructor <;> rfl
theorem acl_def_linked_credit_provider_scope_depends_on_agreementForGoodsSupplierDealsIn :
    (acl_def_linked_credit_provider_scope true false false false false false false = false) ∧
      acl_def_linked_credit_provider_scope true true false false false false false = true := by constructor <;> rfl
theorem acl_def_linked_credit_provider_scope_depends_on_agreementForSupplierBusiness :
    (acl_def_linked_credit_provider_scope true false false false false false false = false) ∧
      acl_def_linked_credit_provider_scope true false true false false false false = true := by constructor <;> rfl
theorem acl_def_linked_credit_provider_scope_depends_on_agreementForConsumerPaymentCredit :
    (acl_def_linked_credit_provider_scope true false false false false false false = false) ∧
      acl_def_linked_credit_provider_scope true false false true false false false = true := by constructor <;> rfl
theorem acl_def_linked_credit_provider_scope_depends_on_regularReferralsByArrangement :
    (acl_def_linked_credit_provider_scope true false false false false false false = false) ∧
      acl_def_linked_credit_provider_scope true false false false true false false = true := by constructor <;> rfl
theorem acl_def_linked_credit_provider_scope_depends_on_creditFormsAvailableByArrangement :
    (acl_def_linked_credit_provider_scope true false false false false false false = false) ∧
      acl_def_linked_credit_provider_scope true false false false false true false = true := by constructor <;> rfl
theorem acl_def_linked_credit_provider_scope_depends_on_signingAtSupplierPremisesUnderAgreement :
    (acl_def_linked_credit_provider_scope true false false false false false false = false) ∧
      acl_def_linked_credit_provider_scope true false false false false false true = true := by constructor <;> rfl
theorem acl_def_linked_credit_provider_scope_rejecting_assignment :
    acl_def_linked_credit_provider_scope false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The standard must be mandatory under the specified law and cannot be one met by satisfying a higher standard.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_mandatory_standard_scope (standardForGoodsOrRelatedMatter legallyRequiredAtManufacturerSupply lawCreatesOffenceOrLiability satisfiedByHigherStandard : Bool) : Bool :=
  (standardForGoodsOrRelatedMatter && legallyRequiredAtManufacturerSupply && lawCreatesOffenceOrLiability && (!satisfiedByHigherStandard))
theorem acl_def_mandatory_standard_scope_satisfying_assignment :
    acl_def_mandatory_standard_scope true true true false = true := rfl
theorem acl_def_mandatory_standard_scope_depends_on_standardForGoodsOrRelatedMatter :
    (acl_def_mandatory_standard_scope false true true false = false) ∧
      acl_def_mandatory_standard_scope true true true false = true := by constructor <;> rfl
theorem acl_def_mandatory_standard_scope_depends_on_legallyRequiredAtManufacturerSupply :
    (acl_def_mandatory_standard_scope true false true false = false) ∧
      acl_def_mandatory_standard_scope true true true false = true := by constructor <;> rfl
theorem acl_def_mandatory_standard_scope_depends_on_lawCreatesOffenceOrLiability :
    (acl_def_mandatory_standard_scope true true false false = false) ∧
      acl_def_mandatory_standard_scope true true true false = true := by constructor <;> rfl
theorem acl_def_mandatory_standard_scope_depends_on_satisfiedByHigherStandard :
    (acl_def_mandatory_standard_scope true true true false = true) ∧
      acl_def_mandatory_standard_scope true true true true = false := by constructor <;> rfl
theorem acl_def_mandatory_standard_scope_rejecting_assignment :
    acl_def_mandatory_standard_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. Raw products, qualifying manufacturing inputs and inner containers are included in their respective contexts.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_materials_included (unmanufacturedRawProduct manufacturedGoods matterUsedOrConsumed overhead innerContainerForGoods : Bool) : Bool :=
  (unmanufacturedRawProduct || (manufacturedGoods && matterUsedOrConsumed && (!overhead)) || ((unmanufacturedRawProduct || manufacturedGoods) && innerContainerForGoods))
theorem acl_def_materials_included_satisfying_assignment :
    acl_def_materials_included false true false false true = true := rfl
theorem acl_def_materials_included_depends_on_unmanufacturedRawProduct :
    (acl_def_materials_included false false false false false = false) ∧
      acl_def_materials_included true false false false false = true := by constructor <;> rfl
theorem acl_def_materials_included_depends_on_manufacturedGoods :
    (acl_def_materials_included false false false false true = false) ∧
      acl_def_materials_included false true false false true = true := by constructor <;> rfl
theorem acl_def_materials_included_depends_on_matterUsedOrConsumed :
    (acl_def_materials_included false true false false false = false) ∧
      acl_def_materials_included false true true false false = true := by constructor <;> rfl
theorem acl_def_materials_included_depends_on_overhead :
    (acl_def_materials_included false true true false false = true) ∧
      acl_def_materials_included false true true true false = false := by constructor <;> rfl
theorem acl_def_materials_included_depends_on_innerContainerForGoods :
    (acl_def_materials_included false true false false false = false) ∧
      acl_def_materials_included false true false false true = true := by constructor <;> rfl
theorem acl_def_materials_included_rejecting_assignment :
    acl_def_materials_included false false false false false = false := rfl

/- Reviewed on 2026-12-16. For an unspecified bundled amount, the lowest reasonable separate acquisition amount is used, first from the supplier and then another supplier.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_price_bundle_market (noSpecifiedAmountBecausePartOfTransaction reasonablyAcquirableFromSupplier reasonablyAcquirableFromAnother : Bool) : Bool :=
  (noSpecifiedAmountBecausePartOfTransaction && (reasonablyAcquirableFromSupplier || reasonablyAcquirableFromAnother))
theorem acl_def_price_bundle_market_satisfying_assignment :
    acl_def_price_bundle_market true false true = true := rfl
theorem acl_def_price_bundle_market_depends_on_noSpecifiedAmountBecausePartOfTransaction :
    (acl_def_price_bundle_market false false true = false) ∧
      acl_def_price_bundle_market true false true = true := by constructor <;> rfl
theorem acl_def_price_bundle_market_depends_on_reasonablyAcquirableFromSupplier :
    (acl_def_price_bundle_market true false false = false) ∧
      acl_def_price_bundle_market true true false = true := by constructor <;> rfl
theorem acl_def_price_bundle_market_depends_on_reasonablyAcquirableFromAnother :
    (acl_def_price_bundle_market true false false = false) ∧
      acl_def_price_bundle_market true false true = true := by constructor <;> rfl
theorem acl_def_price_bundle_market_rejecting_assignment :
    acl_def_price_bundle_market false false false = false := rfl

/- Reviewed on 2026-12-16. If the goods or services could not reasonably be acquired separately, use their value at the transaction time.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_price_bundle_value (noSpecifiedAmountBecausePartOfTransaction reasonablyAcquirableFromSupplier reasonablyAcquirableFromAnother : Bool) : Bool :=
  (noSpecifiedAmountBecausePartOfTransaction && (!reasonablyAcquirableFromSupplier) && (!reasonablyAcquirableFromAnother))
theorem acl_def_price_bundle_value_satisfying_assignment :
    acl_def_price_bundle_value true false false = true := rfl
theorem acl_def_price_bundle_value_depends_on_noSpecifiedAmountBecausePartOfTransaction :
    (acl_def_price_bundle_value false false false = false) ∧
      acl_def_price_bundle_value true false false = true := by constructor <;> rfl
theorem acl_def_price_bundle_value_depends_on_reasonablyAcquirableFromSupplier :
    (acl_def_price_bundle_value true false false = true) ∧
      acl_def_price_bundle_value true true false = false := by constructor <;> rfl
theorem acl_def_price_bundle_value_depends_on_reasonablyAcquirableFromAnother :
    (acl_def_price_bundle_value true false false = true) ∧
      acl_def_price_bundle_value true false true = false := by constructor <;> rfl
theorem acl_def_price_bundle_value_rejecting_assignment :
    acl_def_price_bundle_value false false false = false := rfl

/- Reviewed on 2026-12-16. The definition covers the listed places and parts of them.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_premises_included (landOrOtherPlace buildingOrStructure vehicleVesselOrAircraft partOfSuchPremises : Bool) : Bool :=
  (landOrOtherPlace || buildingOrStructure || vehicleVesselOrAircraft || partOfSuchPremises)
theorem acl_def_premises_included_satisfying_assignment :
    acl_def_premises_included false false false true = true := rfl
theorem acl_def_premises_included_depends_on_landOrOtherPlace :
    (acl_def_premises_included false false false false = false) ∧
      acl_def_premises_included true false false false = true := by constructor <;> rfl
theorem acl_def_premises_included_depends_on_buildingOrStructure :
    (acl_def_premises_included false false false false = false) ∧
      acl_def_premises_included false true false false = true := by constructor <;> rfl
theorem acl_def_premises_included_depends_on_vehicleVesselOrAircraft :
    (acl_def_premises_included false false false false = false) ∧
      acl_def_premises_included false false true false = true := by constructor <;> rfl
theorem acl_def_premises_included_depends_on_partOfSuchPremises :
    (acl_def_premises_included false false false false = false) ∧
      acl_def_premises_included false false false true = true := by constructor <;> rfl
theorem acl_def_premises_included_rejecting_assignment :
    acl_def_premises_included false false false false = false := rfl

/- Reviewed on 2026-12-16. The listed services concern consumer goods of the kind in question; other supply-related services are included.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_product_related_service_included (installationOfConsumerGoods maintenanceRepairOrCleaning assembly delivery otherServiceRelatedToSupplyOfConsumerGoods : Bool) : Bool :=
  (installationOfConsumerGoods || maintenanceRepairOrCleaning || assembly || delivery || otherServiceRelatedToSupplyOfConsumerGoods)
theorem acl_def_product_related_service_included_satisfying_assignment :
    acl_def_product_related_service_included false false false false true = true := rfl
theorem acl_def_product_related_service_included_depends_on_installationOfConsumerGoods :
    (acl_def_product_related_service_included false false false false false = false) ∧
      acl_def_product_related_service_included true false false false false = true := by constructor <;> rfl
theorem acl_def_product_related_service_included_depends_on_maintenanceRepairOrCleaning :
    (acl_def_product_related_service_included false false false false false = false) ∧
      acl_def_product_related_service_included false true false false false = true := by constructor <;> rfl
theorem acl_def_product_related_service_included_depends_on_assembly :
    (acl_def_product_related_service_included false false false false false = false) ∧
      acl_def_product_related_service_included false false true false false = true := by constructor <;> rfl
theorem acl_def_product_related_service_included_depends_on_delivery :
    (acl_def_product_related_service_included false false false false false = false) ∧
      acl_def_product_related_service_included false false false true false = true := by constructor <;> rfl
theorem acl_def_product_related_service_included_depends_on_otherServiceRelatedToSupplyOfConsumerGoods :
    (acl_def_product_related_service_included false false false false false = false) ∧
      acl_def_product_related_service_included false false false false true = true := by constructor <;> rfl
theorem acl_def_product_related_service_included_rejecting_assignment :
    acl_def_product_related_service_included false false false false false = false := rfl

/- Reviewed on 2026-12-16. The inclusive definition covers attempts and assertions of rights under the term.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_rely_on_included (attemptEnforceTerm attemptExerciseActualOrPurportedRight assertActualOrPurportedRight : Bool) : Bool :=
  (attemptEnforceTerm || attemptExerciseActualOrPurportedRight || assertActualOrPurportedRight)
theorem acl_def_rely_on_included_satisfying_assignment :
    acl_def_rely_on_included false false true = true := rfl
theorem acl_def_rely_on_included_depends_on_attemptEnforceTerm :
    (acl_def_rely_on_included false false false = false) ∧
      acl_def_rely_on_included true false false = true := by constructor <;> rfl
theorem acl_def_rely_on_included_depends_on_attemptExerciseActualOrPurportedRight :
    (acl_def_rely_on_included false false false = false) ∧
      acl_def_rely_on_included false true false = true := by constructor <;> rfl
theorem acl_def_rely_on_included_depends_on_assertActualOrPurportedRight :
    (acl_def_rely_on_included false false false = false) ∧
      acl_def_rely_on_included false false true = true := by constructor <;> rfl
theorem acl_def_rely_on_included_rejecting_assignment :
    acl_def_rely_on_included false false false = false := rfl

/- Reviewed on 2026-12-16. Sending includes delivery, with corresponding meanings for sent and sender.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_send_included (delivers : Bool) : Bool :=
  delivers
theorem acl_def_send_included_satisfying_assignment :
    acl_def_send_included true = true := rfl
theorem acl_def_send_included_depends_on_delivers :
    (acl_def_send_included false = false) ∧
      acl_def_send_included true = true := by constructor <;> rfl
theorem acl_def_send_included_rejecting_assignment :
    acl_def_send_included false = false := rfl

/- Reviewed on 2026-12-16. The listed rights and contracts are included subject to the express goods and contract-of-service exclusions.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_services_included (rightsBenefitsPrivilegesOrFacilitiesInTrade workContract amusementOrInstructionFacilitiesContract remuneratedRightsContract insuranceContract bankingContract lendingContract otherServiceGround rightsOrBenefitsBeingSupplyOfGoods workUnderContractOfService : Bool) : Bool :=
  ((rightsBenefitsPrivilegesOrFacilitiesInTrade || workContract || amusementOrInstructionFacilitiesContract || remuneratedRightsContract || insuranceContract || bankingContract || lendingContract || otherServiceGround) && (!(rightsOrBenefitsBeingSupplyOfGoods || workUnderContractOfService)))
theorem acl_def_services_included_satisfying_assignment :
    acl_def_services_included false false false false false false false true false false = true := rfl
theorem acl_def_services_included_depends_on_rightsBenefitsPrivilegesOrFacilitiesInTrade :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included true false false false false false false false false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_workContract :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included false true false false false false false false false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_amusementOrInstructionFacilitiesContract :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included false false true false false false false false false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_remuneratedRightsContract :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included false false false true false false false false false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_insuranceContract :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included false false false false true false false false false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_bankingContract :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included false false false false false true false false false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_lendingContract :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included false false false false false false true false false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_otherServiceGround :
    (acl_def_services_included false false false false false false false false false false = false) ∧
      acl_def_services_included false false false false false false false true false false = true := by constructor <;> rfl
theorem acl_def_services_included_depends_on_rightsOrBenefitsBeingSupplyOfGoods :
    (acl_def_services_included false false false false false false false true false false = true) ∧
      acl_def_services_included false false false false false false false true true false = false := by constructor <;> rfl
theorem acl_def_services_included_depends_on_workUnderContractOfService :
    (acl_def_services_included false false false false false false false true false false = true) ∧
      acl_def_services_included false false false false false false false true false true = false := by constructor <;> rfl
theorem acl_def_services_included_rejecting_assignment :
    acl_def_services_included false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The listed modes are included, including resupply of goods. Other ordinary meanings may apply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_supply_included (goodsSaleExchangeLeaseHireOrHirePurchase servicesProvidedGrantedOrConferred : Bool) : Bool :=
  (goodsSaleExchangeLeaseHireOrHirePurchase || servicesProvidedGrantedOrConferred)
theorem acl_def_supply_included_satisfying_assignment :
    acl_def_supply_included false true = true := rfl
theorem acl_def_supply_included_depends_on_goodsSaleExchangeLeaseHireOrHirePurchase :
    (acl_def_supply_included false false = false) ∧
      acl_def_supply_included true false = true := by constructor <;> rfl
theorem acl_def_supply_included_depends_on_servicesProvidedGrantedOrConferred :
    (acl_def_supply_included false false = false) ∧
      acl_def_supply_included false true = true := by constructor <;> rfl
theorem acl_def_supply_included_rejecting_assignment :
    acl_def_supply_included false false = false := rfl

/- Reviewed on 2026-12-16. The continuing credit must finance the consumer’s payment to a supplier linked to the credit provider.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_tied_continuing_credit_contract_scope (continuingCreditContract creditForConsumerPaymentForSupplierGoodsOrServices linkedToSupplier : Bool) : Bool :=
  (continuingCreditContract && creditForConsumerPaymentForSupplierGoodsOrServices && linkedToSupplier)
theorem acl_def_tied_continuing_credit_contract_scope_satisfying_assignment :
    acl_def_tied_continuing_credit_contract_scope true true true = true := rfl
theorem acl_def_tied_continuing_credit_contract_scope_depends_on_continuingCreditContract :
    (acl_def_tied_continuing_credit_contract_scope false true true = false) ∧
      acl_def_tied_continuing_credit_contract_scope true true true = true := by constructor <;> rfl
theorem acl_def_tied_continuing_credit_contract_scope_depends_on_creditForConsumerPaymentForSupplierGoodsOrServices :
    (acl_def_tied_continuing_credit_contract_scope true false true = false) ∧
      acl_def_tied_continuing_credit_contract_scope true true true = true := by constructor <;> rfl
theorem acl_def_tied_continuing_credit_contract_scope_depends_on_linkedToSupplier :
    (acl_def_tied_continuing_credit_contract_scope true true false = false) ∧
      acl_def_tied_continuing_credit_contract_scope true true true = true := by constructor <;> rfl
theorem acl_def_tied_continuing_credit_contract_scope_rejecting_assignment :
    acl_def_tied_continuing_credit_contract_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The provider must know or reasonably ought to know the purpose and be linked to the supplier at contract time.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_tied_loan_contract_scope (loanContractBetweenProviderAndConsumer knows oughtReasonablyToKnow whollyOrPartlyForSupplierGoodsOrServices linkedAtContractTime : Bool) : Bool :=
  (loanContractBetweenProviderAndConsumer && (knows || oughtReasonablyToKnow) && whollyOrPartlyForSupplierGoodsOrServices && linkedAtContractTime)
theorem acl_def_tied_loan_contract_scope_satisfying_assignment :
    acl_def_tied_loan_contract_scope true false true true true = true := rfl
theorem acl_def_tied_loan_contract_scope_depends_on_loanContractBetweenProviderAndConsumer :
    (acl_def_tied_loan_contract_scope false false true true true = false) ∧
      acl_def_tied_loan_contract_scope true false true true true = true := by constructor <;> rfl
theorem acl_def_tied_loan_contract_scope_depends_on_knows :
    (acl_def_tied_loan_contract_scope true false false true true = false) ∧
      acl_def_tied_loan_contract_scope true true false true true = true := by constructor <;> rfl
theorem acl_def_tied_loan_contract_scope_depends_on_oughtReasonablyToKnow :
    (acl_def_tied_loan_contract_scope true false false true true = false) ∧
      acl_def_tied_loan_contract_scope true false true true true = true := by constructor <;> rfl
theorem acl_def_tied_loan_contract_scope_depends_on_whollyOrPartlyForSupplierGoodsOrServices :
    (acl_def_tied_loan_contract_scope true false true false true = false) ∧
      acl_def_tied_loan_contract_scope true false true true true = true := by constructor <;> rfl
theorem acl_def_tied_loan_contract_scope_depends_on_linkedAtContractTime :
    (acl_def_tied_loan_contract_scope true false true true false = false) ∧
      acl_def_tied_loan_contract_scope true false true true true = true := by constructor <;> rfl
theorem acl_def_tied_loan_contract_scope_rejecting_assignment :
    acl_def_tied_loan_contract_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The definition includes domestic and cross-border trade and business or professional activity regardless of profit.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_trade_or_commerce_scope (withinAustralia betweenAustraliaAndOutside businessOrProfessionalActivity : Bool) : Bool :=
  (withinAustralia || betweenAustraliaAndOutside || businessOrProfessionalActivity)
theorem acl_def_trade_or_commerce_scope_satisfying_assignment :
    acl_def_trade_or_commerce_scope false false true = true := rfl
theorem acl_def_trade_or_commerce_scope_depends_on_withinAustralia :
    (acl_def_trade_or_commerce_scope false false false = false) ∧
      acl_def_trade_or_commerce_scope true false false = true := by constructor <;> rfl
theorem acl_def_trade_or_commerce_scope_depends_on_betweenAustraliaAndOutside :
    (acl_def_trade_or_commerce_scope false false false = false) ∧
      acl_def_trade_or_commerce_scope false true false = true := by constructor <;> rfl
theorem acl_def_trade_or_commerce_scope_depends_on_businessOrProfessionalActivity :
    (acl_def_trade_or_commerce_scope false false false = false) ∧
      acl_def_trade_or_commerce_scope false false true = true := by constructor <;> rfl
theorem acl_def_trade_or_commerce_scope_rejecting_assignment :
    acl_def_trade_or_commerce_scope false false false = false := rfl

/- Reviewed on 2026-12-16. For a document all three requirements apply. Contract terms use section 24(3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_transparent_document (reasonablyPlainLanguage legible clearlyPresented : Bool) : Bool :=
  (reasonablyPlainLanguage && legible && clearlyPresented)
theorem acl_def_transparent_document_satisfying_assignment :
    acl_def_transparent_document true true true = true := rfl
theorem acl_def_transparent_document_depends_on_reasonablyPlainLanguage :
    (acl_def_transparent_document false true true = false) ∧
      acl_def_transparent_document true true true = true := by constructor <;> rfl
theorem acl_def_transparent_document_depends_on_legible :
    (acl_def_transparent_document true false true = false) ∧
      acl_def_transparent_document true true true = true := by constructor <;> rfl
theorem acl_def_transparent_document_depends_on_clearlyPresented :
    (acl_def_transparent_document true true false = false) ∧
      acl_def_transparent_document true true true = true := by constructor <;> rfl
theorem acl_def_transparent_document_rejecting_assignment :
    acl_def_transparent_document false false false = false := rfl

/- Reviewed on 2026-12-16. Goods sent without a request by or on behalf of the recipient are unsolicited goods.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_unsolicited_goods_scope (goodsSentToPerson requestByPersonOrOnBehalf : Bool) : Bool :=
  (goodsSentToPerson && (!requestByPersonOrOnBehalf))
theorem acl_def_unsolicited_goods_scope_satisfying_assignment :
    acl_def_unsolicited_goods_scope true false = true := rfl
theorem acl_def_unsolicited_goods_scope_depends_on_goodsSentToPerson :
    (acl_def_unsolicited_goods_scope false false = false) ∧
      acl_def_unsolicited_goods_scope true false = true := by constructor <;> rfl
theorem acl_def_unsolicited_goods_scope_depends_on_requestByPersonOrOnBehalf :
    (acl_def_unsolicited_goods_scope true false = true) ∧
      acl_def_unsolicited_goods_scope true true = false := by constructor <;> rfl
theorem acl_def_unsolicited_goods_scope_rejecting_assignment :
    acl_def_unsolicited_goods_scope false false = false := rfl

/- Reviewed on 2026-12-16. The definition includes actual or purported supply without a request by or on behalf of the recipient.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_unsolicited_services_scope (servicesSuppliedToPerson servicesPurportedlySuppliedButNotSupplied requestByPersonOrOnBehalf : Bool) : Bool :=
  ((servicesSuppliedToPerson || servicesPurportedlySuppliedButNotSupplied) && (!requestByPersonOrOnBehalf))
theorem acl_def_unsolicited_services_scope_satisfying_assignment :
    acl_def_unsolicited_services_scope false true false = true := rfl
theorem acl_def_unsolicited_services_scope_depends_on_servicesSuppliedToPerson :
    (acl_def_unsolicited_services_scope false false false = false) ∧
      acl_def_unsolicited_services_scope true false false = true := by constructor <;> rfl
theorem acl_def_unsolicited_services_scope_depends_on_servicesPurportedlySuppliedButNotSupplied :
    (acl_def_unsolicited_services_scope false false false = false) ∧
      acl_def_unsolicited_services_scope false true false = true := by constructor <;> rfl
theorem acl_def_unsolicited_services_scope_depends_on_requestByPersonOrOnBehalf :
    (acl_def_unsolicited_services_scope false true false = true) ∧
      acl_def_unsolicited_services_scope false true true = false := by constructor <;> rfl
theorem acl_def_unsolicited_services_scope_rejecting_assignment :
    acl_def_unsolicited_services_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Conduct includes doing or refusing an act and the listed contract, understanding and covenant activities.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_s2_conduct (doingAct refusingAct makingOrGivingEffectToContractOrArrangement arrivingAtOrGivingEffectToUnderstanding requiringOrGivingCovenant : Bool) : Bool :=
  (doingAct || refusingAct || makingOrGivingEffectToContractOrArrangement || arrivingAtOrGivingEffectToUnderstanding || requiringOrGivingCovenant)
theorem acl_def_s2_conduct_satisfying_assignment :
    acl_def_s2_conduct false false false false true = true := rfl
theorem acl_def_s2_conduct_depends_on_doingAct :
    (acl_def_s2_conduct false false false false false = false) ∧
      acl_def_s2_conduct true false false false false = true := by constructor <;> rfl
theorem acl_def_s2_conduct_depends_on_refusingAct :
    (acl_def_s2_conduct false false false false false = false) ∧
      acl_def_s2_conduct false true false false false = true := by constructor <;> rfl
theorem acl_def_s2_conduct_depends_on_makingOrGivingEffectToContractOrArrangement :
    (acl_def_s2_conduct false false false false false = false) ∧
      acl_def_s2_conduct false false true false false = true := by constructor <;> rfl
theorem acl_def_s2_conduct_depends_on_arrivingAtOrGivingEffectToUnderstanding :
    (acl_def_s2_conduct false false false false false = false) ∧
      acl_def_s2_conduct false false false true false = true := by constructor <;> rfl
theorem acl_def_s2_conduct_depends_on_requiringOrGivingCovenant :
    (acl_def_s2_conduct false false false false false = false) ∧
      acl_def_s2_conduct false false false false true = true := by constructor <;> rfl
theorem acl_def_s2_conduct_rejecting_assignment :
    acl_def_s2_conduct false false false false false = false := rfl

/- Reviewed on 2026-12-16. Refusal includes non-inadvertent refraining and making known the act will not be done.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_s2_refusal (deliberatelyRefrains makesKnownActWillNotBeDone : Bool) : Bool :=
  (deliberatelyRefrains || makesKnownActWillNotBeDone)
theorem acl_def_s2_refusal_satisfying_assignment :
    acl_def_s2_refusal false true = true := rfl
theorem acl_def_s2_refusal_depends_on_deliberatelyRefrains :
    (acl_def_s2_refusal false false = false) ∧
      acl_def_s2_refusal true false = true := by constructor <;> rfl
theorem acl_def_s2_refusal_depends_on_makesKnownActWillNotBeDone :
    (acl_def_s2_refusal false false = false) ∧
      acl_def_s2_refusal false true = true := by constructor <;> rfl
theorem acl_def_s2_refusal_rejecting_assignment :
    acl_def_s2_refusal false false = false := rfl

/- Reviewed on 2026-12-16. An offer includes making known that applications, offers or proposals will be accepted for the relevant act or condition.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_s2_offer (makesKnownWillAcceptApplicationsOffersOrProposals : Bool) : Bool :=
  makesKnownWillAcceptApplicationsOffersOrProposals
theorem acl_def_s2_offer_satisfying_assignment :
    acl_def_s2_offer true = true := rfl
theorem acl_def_s2_offer_depends_on_makesKnownWillAcceptApplicationsOffersOrProposals :
    (acl_def_s2_offer false = false) ∧
      acl_def_s2_offer true = true := by constructor <;> rfl
theorem acl_def_s2_offer_rejecting_assignment :
    acl_def_s2_offer false = false := rfl

/- Reviewed on 2026-12-16. Treatment is medical or surgical by or under supervision of a medical practitioner or nurse. Excluded conditions and their recurrence or aggravation are supplied findings.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_serious_injury_scope (acutePhysical requiresQualifyingTreatment excludedCondition recurrenceOrAggravation : Bool) : Bool :=
  (acutePhysical && requiresQualifyingTreatment && (!excludedCondition) && (!recurrenceOrAggravation))
theorem acl_def_serious_injury_scope_satisfying_assignment :
    acl_def_serious_injury_scope true true false false = true := rfl
theorem acl_def_serious_injury_scope_depends_on_acutePhysical :
    (acl_def_serious_injury_scope false true false false = false) ∧
      acl_def_serious_injury_scope true true false false = true := by constructor <;> rfl
theorem acl_def_serious_injury_scope_depends_on_requiresQualifyingTreatment :
    (acl_def_serious_injury_scope true false false false = false) ∧
      acl_def_serious_injury_scope true true false false = true := by constructor <;> rfl
theorem acl_def_serious_injury_scope_depends_on_excludedCondition :
    (acl_def_serious_injury_scope true true false false = true) ∧
      acl_def_serious_injury_scope true true true false = false := by constructor <;> rfl
theorem acl_def_serious_injury_scope_depends_on_recurrenceOrAggravation :
    (acl_def_serious_injury_scope true true false false = true) ∧
      acl_def_serious_injury_scope true true false true = false := by constructor <;> rfl
theorem acl_def_serious_injury_scope_rejecting_assignment :
    acl_def_serious_injury_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. The acquisition concerns goods by a consumer. Inducement or promotion is a supplied finding.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_prior_negotiations_scope (withConsumer byAnotherPerson inBusiness inducedOrPromoted : Bool) : Bool :=
  (withConsumer && byAnotherPerson && inBusiness && inducedOrPromoted)
theorem acl_def_prior_negotiations_scope_satisfying_assignment :
    acl_def_prior_negotiations_scope true true true true = true := rfl
theorem acl_def_prior_negotiations_scope_depends_on_withConsumer :
    (acl_def_prior_negotiations_scope false true true true = false) ∧
      acl_def_prior_negotiations_scope true true true true = true := by constructor <;> rfl
theorem acl_def_prior_negotiations_scope_depends_on_byAnotherPerson :
    (acl_def_prior_negotiations_scope true false true true = false) ∧
      acl_def_prior_negotiations_scope true true true true = true := by constructor <;> rfl
theorem acl_def_prior_negotiations_scope_depends_on_inBusiness :
    (acl_def_prior_negotiations_scope true true false true = false) ∧
      acl_def_prior_negotiations_scope true true true true = true := by constructor <;> rfl
theorem acl_def_prior_negotiations_scope_depends_on_inducedOrPromoted :
    (acl_def_prior_negotiations_scope true true true false = false) ∧
      acl_def_prior_negotiations_scope true true true true = true := by constructor <;> rfl
theorem acl_def_prior_negotiations_scope_rejecting_assignment :
    acl_def_prior_negotiations_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. An agent may act in person or electronically.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_auction_sale_scope (supplyOfGoods saleByAuction conductedByAgent : Bool) : Bool :=
  (supplyOfGoods && saleByAuction && conductedByAgent)
theorem acl_def_auction_sale_scope_satisfying_assignment :
    acl_def_auction_sale_scope true true true = true := rfl
theorem acl_def_auction_sale_scope_depends_on_supplyOfGoods :
    (acl_def_auction_sale_scope false true true = false) ∧
      acl_def_auction_sale_scope true true true = true := by constructor <;> rfl
theorem acl_def_auction_sale_scope_depends_on_saleByAuction :
    (acl_def_auction_sale_scope true false true = false) ∧
      acl_def_auction_sale_scope true true true = true := by constructor <;> rfl
theorem acl_def_auction_sale_scope_depends_on_conductedByAgent :
    (acl_def_auction_sale_scope true true false = false) ∧
      acl_def_auction_sale_scope true true true = true := by constructor <;> rfl
theorem acl_def_auction_sale_scope_rejecting_assignment :
    acl_def_auction_sale_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Providing or agreeing to provide credit is included in creditToConsumer. Each method represents the corresponding qualifying paragraph, including liability on the instrument.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_loan_contract_scope (inBusiness creditToConsumer payConsumerOrDirected applyAgainstDebt varyPaymentTerms deferPayment takeNegotiableInstrument : Bool) : Bool :=
  (inBusiness && creditToConsumer && (payConsumerOrDirected || applyAgainstDebt || varyPaymentTerms || deferPayment || takeNegotiableInstrument))
theorem acl_def_loan_contract_scope_satisfying_assignment :
    acl_def_loan_contract_scope true true false false false false true = true := rfl
theorem acl_def_loan_contract_scope_depends_on_inBusiness :
    (acl_def_loan_contract_scope false true false false false false true = false) ∧
      acl_def_loan_contract_scope true true false false false false true = true := by constructor <;> rfl
theorem acl_def_loan_contract_scope_depends_on_creditToConsumer :
    (acl_def_loan_contract_scope true false false false false false true = false) ∧
      acl_def_loan_contract_scope true true false false false false true = true := by constructor <;> rfl
theorem acl_def_loan_contract_scope_depends_on_payConsumerOrDirected :
    (acl_def_loan_contract_scope true true false false false false false = false) ∧
      acl_def_loan_contract_scope true true true false false false false = true := by constructor <;> rfl
theorem acl_def_loan_contract_scope_depends_on_applyAgainstDebt :
    (acl_def_loan_contract_scope true true false false false false false = false) ∧
      acl_def_loan_contract_scope true true false true false false false = true := by constructor <;> rfl
theorem acl_def_loan_contract_scope_depends_on_varyPaymentTerms :
    (acl_def_loan_contract_scope true true false false false false false = false) ∧
      acl_def_loan_contract_scope true true false false true false false = true := by constructor <;> rfl
theorem acl_def_loan_contract_scope_depends_on_deferPayment :
    (acl_def_loan_contract_scope true true false false false false false = false) ∧
      acl_def_loan_contract_scope true true false false false true false = true := by constructor <;> rfl
theorem acl_def_loan_contract_scope_depends_on_takeNegotiableInstrument :
    (acl_def_loan_contract_scope true true false false false false false = false) ∧
      acl_def_loan_contract_scope true true false false false false true = true := by constructor <;> rfl
theorem acl_def_loan_contract_scope_rejecting_assignment :
    acl_def_loan_contract_scope false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The context is land. The first ground includes a legal or equitable estate or interest. Share-based occupancy requires the qualifying incorporated company ownership or share purchase arrangement.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_land_interest_scope (legalOrEquitableEstateOrInterest shareBasedOccupancy rightPowerOrPrivilege : Bool) : Bool :=
  (legalOrEquitableEstateOrInterest || shareBasedOccupancy || rightPowerOrPrivilege)
theorem acl_def_land_interest_scope_satisfying_assignment :
    acl_def_land_interest_scope false false true = true := rfl
theorem acl_def_land_interest_scope_depends_on_legalOrEquitableEstateOrInterest :
    (acl_def_land_interest_scope false false false = false) ∧
      acl_def_land_interest_scope true false false = true := by constructor <;> rfl
theorem acl_def_land_interest_scope_depends_on_shareBasedOccupancy :
    (acl_def_land_interest_scope false false false = false) ∧
      acl_def_land_interest_scope false true false = true := by constructor <;> rfl
theorem acl_def_land_interest_scope_depends_on_rightPowerOrPrivilege :
    (acl_def_land_interest_scope false false false = false) ∧
      acl_def_land_interest_scope false false true = true := by constructor <;> rfl
theorem acl_def_land_interest_scope_rejecting_assignment :
    acl_def_land_interest_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Regulator findings refer to the relevant application law. The other jurisdiction must be another State or Territory.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_associate_regulator_scope (commonwealthApplication stateOrTerritoryApplication stateRegulator commission otherJurisdictionRegulator : Bool) : Bool :=
  ((commonwealthApplication && stateRegulator) || (stateOrTerritoryApplication && (commission || otherJurisdictionRegulator)))
theorem acl_def_associate_regulator_scope_satisfying_assignment :
    acl_def_associate_regulator_scope false true false false true = true := rfl
theorem acl_def_associate_regulator_scope_depends_on_commonwealthApplication :
    (acl_def_associate_regulator_scope false false true false false = false) ∧
      acl_def_associate_regulator_scope true false true false false = true := by constructor <;> rfl
theorem acl_def_associate_regulator_scope_depends_on_stateOrTerritoryApplication :
    (acl_def_associate_regulator_scope false false false false true = false) ∧
      acl_def_associate_regulator_scope false true false false true = true := by constructor <;> rfl
theorem acl_def_associate_regulator_scope_depends_on_stateRegulator :
    (acl_def_associate_regulator_scope true false false false false = false) ∧
      acl_def_associate_regulator_scope true false true false false = true := by constructor <;> rfl
theorem acl_def_associate_regulator_scope_depends_on_commission :
    (acl_def_associate_regulator_scope false true false false false = false) ∧
      acl_def_associate_regulator_scope false true false true false = true := by constructor <;> rfl
theorem acl_def_associate_regulator_scope_depends_on_otherJurisdictionRegulator :
    (acl_def_associate_regulator_scope false true false false false = false) ∧
      acl_def_associate_regulator_scope false true false false true = true := by constructor <;> rfl
theorem acl_def_associate_regulator_scope_rejecting_assignment :
    acl_def_associate_regulator_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The context is a State or Territory, including an external Territory. The controlling body must satisfy paragraph (a).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_state_authority_scope (establishedBodyForStatePurpose establishedUnderStateLaw incorporatedCompany stateControls qualifyingBodyControls : Bool) : Bool :=
  ((establishedBodyForStatePurpose && establishedUnderStateLaw) || (incorporatedCompany && (stateControls || qualifyingBodyControls)))
theorem acl_def_state_authority_scope_satisfying_assignment :
    acl_def_state_authority_scope false false true false true = true := rfl
theorem acl_def_state_authority_scope_depends_on_establishedBodyForStatePurpose :
    (acl_def_state_authority_scope false true false false false = false) ∧
      acl_def_state_authority_scope true true false false false = true := by constructor <;> rfl
theorem acl_def_state_authority_scope_depends_on_establishedUnderStateLaw :
    (acl_def_state_authority_scope true false false false false = false) ∧
      acl_def_state_authority_scope true true false false false = true := by constructor <;> rfl
theorem acl_def_state_authority_scope_depends_on_incorporatedCompany :
    (acl_def_state_authority_scope false false false false true = false) ∧
      acl_def_state_authority_scope false false true false true = true := by constructor <;> rfl
theorem acl_def_state_authority_scope_depends_on_stateControls :
    (acl_def_state_authority_scope false false true false false = false) ∧
      acl_def_state_authority_scope false false true true false = true := by constructor <;> rfl
theorem acl_def_state_authority_scope_depends_on_qualifyingBodyControls :
    (acl_def_state_authority_scope false false true false false = false) ∧
      acl_def_state_authority_scope false false true false true = true := by constructor <;> rfl
theorem acl_def_state_authority_scope_rejecting_assignment :
    acl_def_state_authority_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The controlling body must satisfy paragraph (a).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_commonwealth_authority_scope (establishedBodyForCommonwealthPurpose establishedUnderCommonwealthOrTerritoryLaw incorporatedCompany commonwealthControls qualifyingBodyControls : Bool) : Bool :=
  ((establishedBodyForCommonwealthPurpose && establishedUnderCommonwealthOrTerritoryLaw) || (incorporatedCompany && (commonwealthControls || qualifyingBodyControls)))
theorem acl_def_commonwealth_authority_scope_satisfying_assignment :
    acl_def_commonwealth_authority_scope false false true false true = true := rfl
theorem acl_def_commonwealth_authority_scope_depends_on_establishedBodyForCommonwealthPurpose :
    (acl_def_commonwealth_authority_scope false true false false false = false) ∧
      acl_def_commonwealth_authority_scope true true false false false = true := by constructor <;> rfl
theorem acl_def_commonwealth_authority_scope_depends_on_establishedUnderCommonwealthOrTerritoryLaw :
    (acl_def_commonwealth_authority_scope true false false false false = false) ∧
      acl_def_commonwealth_authority_scope true true false false false = true := by constructor <;> rfl
theorem acl_def_commonwealth_authority_scope_depends_on_incorporatedCompany :
    (acl_def_commonwealth_authority_scope false false false false true = false) ∧
      acl_def_commonwealth_authority_scope false false true false true = true := by constructor <;> rfl
theorem acl_def_commonwealth_authority_scope_depends_on_commonwealthControls :
    (acl_def_commonwealth_authority_scope false false true false false = false) ∧
      acl_def_commonwealth_authority_scope false false true true false = true := by constructor <;> rfl
theorem acl_def_commonwealth_authority_scope_depends_on_qualifyingBodyControls :
    (acl_def_commonwealth_authority_scope false false true false false = false) ∧
      acl_def_commonwealth_authority_scope false false true false true = true := by constructor <;> rfl
theorem acl_def_commonwealth_authority_scope_rejecting_assignment :
    acl_def_commonwealth_authority_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The State or Territory regulator is determined by its application law.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_regulator_scope (commonwealthApplication stateOrTerritoryApplication commission stateApplicationLawRegulator : Bool) : Bool :=
  ((commonwealthApplication && commission) || (stateOrTerritoryApplication && stateApplicationLawRegulator))
theorem acl_def_regulator_scope_satisfying_assignment :
    acl_def_regulator_scope false true false true = true := rfl
theorem acl_def_regulator_scope_depends_on_commonwealthApplication :
    (acl_def_regulator_scope false false true false = false) ∧
      acl_def_regulator_scope true false true false = true := by constructor <;> rfl
theorem acl_def_regulator_scope_depends_on_stateOrTerritoryApplication :
    (acl_def_regulator_scope false false false true = false) ∧
      acl_def_regulator_scope false true false true = true := by constructor <;> rfl
theorem acl_def_regulator_scope_depends_on_commission :
    (acl_def_regulator_scope true false false false = false) ∧
      acl_def_regulator_scope true false true false = true := by constructor <;> rfl
theorem acl_def_regulator_scope_depends_on_stateApplicationLawRegulator :
    (acl_def_regulator_scope false true false false = false) ∧
      acl_def_regulator_scope false true false true = true := by constructor <;> rfl
theorem acl_def_regulator_scope_rejecting_assignment :
    acl_def_regulator_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. The Commonwealth Minister is defined separately.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_responsible_minister_scope (commonwealthMinister stateMinisterAdministersApplicationLaw territoryMinisterAdministersApplicationLaw : Bool) : Bool :=
  (commonwealthMinister || stateMinisterAdministersApplicationLaw || territoryMinisterAdministersApplicationLaw)
theorem acl_def_responsible_minister_scope_satisfying_assignment :
    acl_def_responsible_minister_scope false false true = true := rfl
theorem acl_def_responsible_minister_scope_depends_on_commonwealthMinister :
    (acl_def_responsible_minister_scope false false false = false) ∧
      acl_def_responsible_minister_scope true false false = true := by constructor <;> rfl
theorem acl_def_responsible_minister_scope_depends_on_stateMinisterAdministersApplicationLaw :
    (acl_def_responsible_minister_scope false false false = false) ∧
      acl_def_responsible_minister_scope false true false = true := by constructor <;> rfl
theorem acl_def_responsible_minister_scope_depends_on_territoryMinisterAdministersApplicationLaw :
    (acl_def_responsible_minister_scope false false false = false) ∧
      acl_def_responsible_minister_scope false false true = true := by constructor <;> rfl
theorem acl_def_responsible_minister_scope_rejecting_assignment :
    acl_def_responsible_minister_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Chapter 5 exclusions apply to that branch. The Chapter 4 branch concerns proceedings for an offence.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_enforcement_proceeding_scope (offenceChapter4 institutedChapter5 underSection237 underSection239 underSection243A underSection243B : Bool) : Bool :=
  (offenceChapter4 || (institutedChapter5 && (!underSection237) && (!underSection239) && (!underSection243A) && (!underSection243B)))
theorem acl_def_enforcement_proceeding_scope_satisfying_assignment :
    acl_def_enforcement_proceeding_scope false true false false false false = true := rfl
theorem acl_def_enforcement_proceeding_scope_depends_on_offenceChapter4 :
    (acl_def_enforcement_proceeding_scope false false false false false false = false) ∧
      acl_def_enforcement_proceeding_scope true false false false false false = true := by constructor <;> rfl
theorem acl_def_enforcement_proceeding_scope_depends_on_institutedChapter5 :
    (acl_def_enforcement_proceeding_scope false false false false false false = false) ∧
      acl_def_enforcement_proceeding_scope false true false false false false = true := by constructor <;> rfl
theorem acl_def_enforcement_proceeding_scope_depends_on_underSection237 :
    (acl_def_enforcement_proceeding_scope false true false false false false = true) ∧
      acl_def_enforcement_proceeding_scope false true true false false false = false := by constructor <;> rfl
theorem acl_def_enforcement_proceeding_scope_depends_on_underSection239 :
    (acl_def_enforcement_proceeding_scope false true false false false false = true) ∧
      acl_def_enforcement_proceeding_scope false true false true false false = false := by constructor <;> rfl
theorem acl_def_enforcement_proceeding_scope_depends_on_underSection243A :
    (acl_def_enforcement_proceeding_scope false true false false false false = true) ∧
      acl_def_enforcement_proceeding_scope false true false false true false = false := by constructor <;> rfl
theorem acl_def_enforcement_proceeding_scope_depends_on_underSection243B :
    (acl_def_enforcement_proceeding_scope false true false false false false = true) ∧
      acl_def_enforcement_proceeding_scope false true false false false true = false := by constructor <;> rfl
theorem acl_def_enforcement_proceeding_scope_rejecting_assignment :
    acl_def_enforcement_proceeding_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The last two findings concern an action of the listed kind by virtue of the specified provisions.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_defective_goods_action_scope (underSection138 underSection139 underSection140 underSection141 becauseSection138Sub3 becauseSection145 : Bool) : Bool :=
  (underSection138 || underSection139 || underSection140 || underSection141 || becauseSection138Sub3 || becauseSection145)
theorem acl_def_defective_goods_action_scope_satisfying_assignment :
    acl_def_defective_goods_action_scope false false false false false true = true := rfl
theorem acl_def_defective_goods_action_scope_depends_on_underSection138 :
    (acl_def_defective_goods_action_scope false false false false false false = false) ∧
      acl_def_defective_goods_action_scope true false false false false false = true := by constructor <;> rfl
theorem acl_def_defective_goods_action_scope_depends_on_underSection139 :
    (acl_def_defective_goods_action_scope false false false false false false = false) ∧
      acl_def_defective_goods_action_scope false true false false false false = true := by constructor <;> rfl
theorem acl_def_defective_goods_action_scope_depends_on_underSection140 :
    (acl_def_defective_goods_action_scope false false false false false false = false) ∧
      acl_def_defective_goods_action_scope false false true false false false = true := by constructor <;> rfl
theorem acl_def_defective_goods_action_scope_depends_on_underSection141 :
    (acl_def_defective_goods_action_scope false false false false false false = false) ∧
      acl_def_defective_goods_action_scope false false false true false false = true := by constructor <;> rfl
theorem acl_def_defective_goods_action_scope_depends_on_becauseSection138Sub3 :
    (acl_def_defective_goods_action_scope false false false false false false = false) ∧
      acl_def_defective_goods_action_scope false false false false true false = true := by constructor <;> rfl
theorem acl_def_defective_goods_action_scope_depends_on_becauseSection145 :
    (acl_def_defective_goods_action_scope false false false false false false = false) ∧
      acl_def_defective_goods_action_scope false false false false false true = true := by constructor <;> rfl
theorem acl_def_defective_goods_action_scope_rejecting_assignment :
    acl_def_defective_goods_action_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The joint and several liability is between the linked credit provider and the supplier.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_joint_liability_proceedings_scope (proceeding relatesToJointAndSeveralLiability underSection278 linkedCreditProvider supplierOfGoodsOrServices : Bool) : Bool :=
  (proceeding && relatesToJointAndSeveralLiability && underSection278 && linkedCreditProvider && supplierOfGoodsOrServices)
theorem acl_def_joint_liability_proceedings_scope_satisfying_assignment :
    acl_def_joint_liability_proceedings_scope true true true true true = true := rfl
theorem acl_def_joint_liability_proceedings_scope_depends_on_proceeding :
    (acl_def_joint_liability_proceedings_scope false true true true true = false) ∧
      acl_def_joint_liability_proceedings_scope true true true true true = true := by constructor <;> rfl
theorem acl_def_joint_liability_proceedings_scope_depends_on_relatesToJointAndSeveralLiability :
    (acl_def_joint_liability_proceedings_scope true false true true true = false) ∧
      acl_def_joint_liability_proceedings_scope true true true true true = true := by constructor <;> rfl
theorem acl_def_joint_liability_proceedings_scope_depends_on_underSection278 :
    (acl_def_joint_liability_proceedings_scope true true false true true = false) ∧
      acl_def_joint_liability_proceedings_scope true true true true true = true := by constructor <;> rfl
theorem acl_def_joint_liability_proceedings_scope_depends_on_linkedCreditProvider :
    (acl_def_joint_liability_proceedings_scope true true true false true = false) ∧
      acl_def_joint_liability_proceedings_scope true true true true true = true := by constructor <;> rfl
theorem acl_def_joint_liability_proceedings_scope_depends_on_supplierOfGoodsOrServices :
    (acl_def_joint_liability_proceedings_scope true true true true false = false) ∧
      acl_def_joint_liability_proceedings_scope true true true true true = true := by constructor <;> rfl
theorem acl_def_joint_liability_proceedings_scope_rejecting_assignment :
    acl_def_joint_liability_proceedings_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The context is the goods concerned.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_commonwealth_mandatory_standard_scope (mandatoryStandard inRespectOfGoods imposedByCommonwealthLaw : Bool) : Bool :=
  (mandatoryStandard && inRespectOfGoods && imposedByCommonwealthLaw)
theorem acl_def_commonwealth_mandatory_standard_scope_satisfying_assignment :
    acl_def_commonwealth_mandatory_standard_scope true true true = true := rfl
theorem acl_def_commonwealth_mandatory_standard_scope_depends_on_mandatoryStandard :
    (acl_def_commonwealth_mandatory_standard_scope false true true = false) ∧
      acl_def_commonwealth_mandatory_standard_scope true true true = true := by constructor <;> rfl
theorem acl_def_commonwealth_mandatory_standard_scope_depends_on_inRespectOfGoods :
    (acl_def_commonwealth_mandatory_standard_scope true false true = false) ∧
      acl_def_commonwealth_mandatory_standard_scope true true true = true := by constructor <;> rfl
theorem acl_def_commonwealth_mandatory_standard_scope_depends_on_imposedByCommonwealthLaw :
    (acl_def_commonwealth_mandatory_standard_scope true true false = false) ∧
      acl_def_commonwealth_mandatory_standard_scope true true true = true := by constructor <;> rfl
theorem acl_def_commonwealth_mandatory_standard_scope_rejecting_assignment :
    acl_def_commonwealth_mandatory_standard_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The context is an advertisement. Public distribution may be to a restricted class and display may be electronic.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_advertisement_publish_scope (includedInPublication intendedForSale publicDistribution publicDisplay : Bool) : Bool :=
  (includedInPublication && (intendedForSale || publicDistribution || publicDisplay))
theorem acl_def_advertisement_publish_scope_satisfying_assignment :
    acl_def_advertisement_publish_scope true false false true = true := rfl
theorem acl_def_advertisement_publish_scope_depends_on_includedInPublication :
    (acl_def_advertisement_publish_scope false false false true = false) ∧
      acl_def_advertisement_publish_scope true false false true = true := by constructor <;> rfl
theorem acl_def_advertisement_publish_scope_depends_on_intendedForSale :
    (acl_def_advertisement_publish_scope true false false false = false) ∧
      acl_def_advertisement_publish_scope true true false false = true := by constructor <;> rfl
theorem acl_def_advertisement_publish_scope_depends_on_publicDistribution :
    (acl_def_advertisement_publish_scope true false false false = false) ∧
      acl_def_advertisement_publish_scope true false true false = true := by constructor <;> rfl
theorem acl_def_advertisement_publish_scope_depends_on_publicDisplay :
    (acl_def_advertisement_publish_scope true false false false = false) ∧
      acl_def_advertisement_publish_scope true false false true = true := by constructor <;> rfl
theorem acl_def_advertisement_publish_scope_rejecting_assignment :
    acl_def_advertisement_publish_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. This is an inclusive ground. The exclusion applies to the listed container class.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_inner_container_included (containerGoodsPackedInto shippingOrAirlineContainer palletOrSimilarArticle : Bool) : Bool :=
  (containerGoodsPackedInto && (!shippingOrAirlineContainer) && (!palletOrSimilarArticle))
theorem acl_def_inner_container_included_satisfying_assignment :
    acl_def_inner_container_included true false false = true := rfl
theorem acl_def_inner_container_included_depends_on_containerGoodsPackedInto :
    (acl_def_inner_container_included false false false = false) ∧
      acl_def_inner_container_included true false false = true := by constructor <;> rfl
theorem acl_def_inner_container_included_depends_on_shippingOrAirlineContainer :
    (acl_def_inner_container_included true false false = true) ∧
      acl_def_inner_container_included true true false = false := by constructor <;> rfl
theorem acl_def_inner_container_included_depends_on_palletOrSimilarArticle :
    (acl_def_inner_container_included true false false = true) ∧
      acl_def_inner_container_included true false true = false := by constructor <;> rfl
theorem acl_def_inner_container_included_rejecting_assignment :
    acl_def_inner_container_included false false false = false := rfl

/- Reviewed on 2026-12-16. The listed relationships are inclusive.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_business_relationship_included (employerEmployeeRelationship similarRelationship : Bool) : Bool :=
  (employerEmployeeRelationship || similarRelationship)
theorem acl_def_business_relationship_included_satisfying_assignment :
    acl_def_business_relationship_included false true = true := rfl
theorem acl_def_business_relationship_included_depends_on_employerEmployeeRelationship :
    (acl_def_business_relationship_included false false = false) ∧
      acl_def_business_relationship_included true false = true := by constructor <;> rfl
theorem acl_def_business_relationship_included_depends_on_similarRelationship :
    (acl_def_business_relationship_included false false = false) ∧
      acl_def_business_relationship_included false true = true := by constructor <;> rfl
theorem acl_def_business_relationship_included_rejecting_assignment :
    acl_def_business_relationship_included false false = false := rfl

/- Reviewed on 2026-12-16. This states the exclusion in the specified context and does not define all other calls.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 1 — Introduction / section 2 Definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 965e87b1e2fa82a3b739599c834ac1385acb74c3b190e9c6c10768cd943f0512. -/
def acl_def_call_on_telephone_excluded (negotiatingUnsolicitedConsumerAgreement callByTelephone : Bool) : Bool :=
  (negotiatingUnsolicitedConsumerAgreement && callByTelephone)
theorem acl_def_call_on_telephone_excluded_satisfying_assignment :
    acl_def_call_on_telephone_excluded true true = true := rfl
theorem acl_def_call_on_telephone_excluded_depends_on_negotiatingUnsolicitedConsumerAgreement :
    (acl_def_call_on_telephone_excluded false true = false) ∧
      acl_def_call_on_telephone_excluded true true = true := by constructor <;> rfl
theorem acl_def_call_on_telephone_excluded_depends_on_callByTelephone :
    (acl_def_call_on_telephone_excluded true false = false) ∧
      acl_def_call_on_telephone_excluded true true = true := by constructor <;> rfl
theorem acl_def_call_on_telephone_excluded_rejecting_assignment :
    acl_def_call_on_telephone_excluded false false = false := rfl

/- Reviewed on 2026-12-17. A person is taken to have acquired as consumer where ACL section 3 would so provide, subject to contrary intention.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4B Consumers / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: ebc5f7450713bc1c20c3cb852bad13bd956ff92a3583f596e0fabe0aed051467. -/
def cca_consumer_deemed (aclSection3Consumer contraryIntention : Bool) : Bool :=
  (aclSection3Consumer && (!contraryIntention))
theorem cca_consumer_deemed_satisfying_assignment :
    cca_consumer_deemed true false = true := rfl
theorem cca_consumer_deemed_depends_on_aclSection3Consumer :
    (cca_consumer_deemed false false = false) ∧
      cca_consumer_deemed true false = true := by constructor <;> rfl
theorem cca_consumer_deemed_depends_on_contraryIntention :
    (cca_consumer_deemed true false = true) ∧
      cca_consumer_deemed true true = false := by constructor <;> rfl
theorem cca_consumer_deemed_rejecting_assignment :
    cca_consumer_deemed false false = false := rfl

/- Reviewed on 2026-12-17. The consumer allegation is presumed unless the contrary is established in a qualifying proceeding.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4B Consumers / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: ebc5f7450713bc1c20c3cb852bad13bd956ff92a3583f596e0fabe0aed051467. -/
def cca_consumer_presumption (consumerAlleged qualifyingProceeding contraryEstablished : Bool) : Bool :=
  (consumerAlleged && qualifyingProceeding && (!contraryEstablished))
theorem cca_consumer_presumption_satisfying_assignment :
    cca_consumer_presumption true true false = true := rfl
theorem cca_consumer_presumption_depends_on_consumerAlleged :
    (cca_consumer_presumption false true false = false) ∧
      cca_consumer_presumption true true false = true := by constructor <;> rfl
theorem cca_consumer_presumption_depends_on_qualifyingProceeding :
    (cca_consumer_presumption true false false = false) ∧
      cca_consumer_presumption true true false = true := by constructor <;> rfl
theorem cca_consumer_presumption_depends_on_contraryEstablished :
    (cca_consumer_presumption true true false = true) ∧
      cca_consumer_presumption true true true = false := by constructor <;> rfl
theorem cca_consumer_presumption_rejecting_assignment :
    cca_consumer_presumption false false false = false := rfl

/- Reviewed on 2026-12-17. The Act’s market definition requires an Australian market unless a contrary intention appears.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4E Market.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: ca0fa72655b1dcd45e95ca4be017295d2928b1208846cc14a5f5b7956ba9fd1f. -/
def cca_market_australia (marketInAustralia contraryIntention : Bool) : Bool :=
  (marketInAustralia && (!contraryIntention))
theorem cca_market_australia_satisfying_assignment :
    cca_market_australia true false = true := rfl
theorem cca_market_australia_depends_on_marketInAustralia :
    (cca_market_australia false false = false) ∧
      cca_market_australia true false = true := by constructor <;> rfl
theorem cca_market_australia_depends_on_contraryIntention :
    (cca_market_australia true false = true) ∧
      cca_market_australia true true = false := by constructor <;> rfl
theorem cca_market_australia_rejecting_assignment :
    cca_market_australia false false = false := rfl

/- Reviewed on 2026-12-17. A market relating to goods or services includes substitutable or otherwise competitive goods or services.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4E Market.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: ca0fa72655b1dcd45e95ca4be017295d2928b1208846cc14a5f5b7956ba9fd1f. -/
def cca_market_substitutes (marketInAustralia contraryIntention substitutable otherwiseCompetitive : Bool) : Bool :=
  (marketInAustralia && (!contraryIntention) && (substitutable || otherwiseCompetitive))
theorem cca_market_substitutes_satisfying_assignment :
    cca_market_substitutes true false false true = true := rfl
theorem cca_market_substitutes_depends_on_marketInAustralia :
    (cca_market_substitutes false false false true = false) ∧
      cca_market_substitutes true false false true = true := by constructor <;> rfl
theorem cca_market_substitutes_depends_on_contraryIntention :
    (cca_market_substitutes true false false true = true) ∧
      cca_market_substitutes true true false true = false := by constructor <;> rfl
theorem cca_market_substitutes_depends_on_substitutable :
    (cca_market_substitutes true false false false = false) ∧
      cca_market_substitutes true false true false = true := by constructor <;> rfl
theorem cca_market_substitutes_depends_on_otherwiseCompetitive :
    (cca_market_substitutes true false false false = false) ∧
      cca_market_substitutes true false false true = true := by constructor <;> rfl
theorem cca_market_substitutes_rejecting_assignment :
    cca_market_substitutes false false false false = false := rfl

/- Reviewed on 2026-12-17. References to lessening competition include preventing or hindering competition.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4G Lessening of competition to include preventing or hindering competition.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 0a1a6d9d365c90afd3f1648d78cea73b317a7d3ee6d8d0ded04ae7dadd9e1479. -/
def cca_lessening_competition (preventingCompetition hinderingCompetition : Bool) : Bool :=
  (preventingCompetition || hinderingCompetition)
theorem cca_lessening_competition_satisfying_assignment :
    cca_lessening_competition false true = true := rfl
theorem cca_lessening_competition_depends_on_preventingCompetition :
    (cca_lessening_competition false false = false) ∧
      cca_lessening_competition true false = true := by constructor <;> rfl
theorem cca_lessening_competition_depends_on_hinderingCompetition :
    (cca_lessening_competition false false = false) ∧
      cca_lessening_competition false true = true := by constructor <;> rfl
theorem cca_lessening_competition_rejecting_assignment :
    cca_lessening_competition false false = false := rfl

/- Reviewed on 2026-12-17. A contract reference includes a lease or licence of land or a building or part of a building.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4H Application of Act in relation to leases and licences of land and buildings.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 110c9c369f323212bf69dfbf0dd0bdeabe689fc5233bfc376685b2dd205da391. -/
def cca_contract_lease (leaseOrLicence landOrBuilding : Bool) : Bool :=
  (leaseOrLicence && landOrBuilding)
theorem cca_contract_lease_satisfying_assignment :
    cca_contract_lease true true = true := rfl
theorem cca_contract_lease_depends_on_leaseOrLicence :
    (cca_contract_lease false true = false) ∧
      cca_contract_lease true true = true := by constructor <;> rfl
theorem cca_contract_lease_depends_on_landOrBuilding :
    (cca_contract_lease true false = false) ∧
      cca_contract_lease true true = true := by constructor <;> rfl
theorem cca_contract_lease_rejecting_assignment :
    cca_contract_lease false false = false := rfl

/- Reviewed on 2026-12-17. Making or entering into a contract includes granting or taking the relevant lease or licence.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4H Application of Act in relation to leases and licences of land and buildings.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 110c9c369f323212bf69dfbf0dd0bdeabe689fc5233bfc376685b2dd205da391. -/
def cca_contract_grant (makingContract landLeaseOrLicence : Bool) : Bool :=
  (makingContract && landLeaseOrLicence)
theorem cca_contract_grant_satisfying_assignment :
    cca_contract_grant true true = true := rfl
theorem cca_contract_grant_depends_on_makingContract :
    (cca_contract_grant false true = false) ∧
      cca_contract_grant true true = true := by constructor <;> rfl
theorem cca_contract_grant_depends_on_landLeaseOrLicence :
    (cca_contract_grant true false = false) ∧
      cca_contract_grant true true = true := by constructor <;> rfl
theorem cca_contract_grant_rejecting_assignment :
    cca_contract_grant false false = false := rfl

/- Reviewed on 2026-12-17. A party reference includes persons bound by or entitled to a benefit under a relevant lease or licence.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4H Application of Act in relation to leases and licences of land and buildings.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 110c9c369f323212bf69dfbf0dd0bdeabe689fc5233bfc376685b2dd205da391. -/
def cca_contract_party (landLeaseOrLicence boundByProvision entitledToBenefit : Bool) : Bool :=
  (landLeaseOrLicence && (boundByProvision || entitledToBenefit))
theorem cca_contract_party_satisfying_assignment :
    cca_contract_party true false true = true := rfl
theorem cca_contract_party_depends_on_landLeaseOrLicence :
    (cca_contract_party false false true = false) ∧
      cca_contract_party true false true = true := by constructor <;> rfl
theorem cca_contract_party_depends_on_boundByProvision :
    (cca_contract_party true false false = false) ∧
      cca_contract_party true true false = true := by constructor <;> rfl
theorem cca_contract_party_depends_on_entitledToBenefit :
    (cca_contract_party true false false = false) ∧
      cca_contract_party true false true = true := by constructor <;> rfl
theorem cca_contract_party_rejecting_assignment :
    cca_contract_party false false false = false := rfl

/- Reviewed on 2026-12-17. The definition covers joint trade or commerce by persons or a qualifying jointly formed body corporate.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4J Joint ventures.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e465833e8f47a2751dcbf8b25e80fe060a1cc0962a81baae2992f329d5211606. -/
def cca_joint_venture_activity (tradeOrCommerce jointlyByPersons corporateJointActivity : Bool) : Bool :=
  (tradeOrCommerce && (jointlyByPersons || corporateJointActivity))
theorem cca_joint_venture_activity_satisfying_assignment :
    cca_joint_venture_activity true false true = true := rfl
theorem cca_joint_venture_activity_depends_on_tradeOrCommerce :
    (cca_joint_venture_activity false false true = false) ∧
      cca_joint_venture_activity true false true = true := by constructor <;> rfl
theorem cca_joint_venture_activity_depends_on_jointlyByPersons :
    (cca_joint_venture_activity true false false = false) ∧
      cca_joint_venture_activity true true false = true := by constructor <;> rfl
theorem cca_joint_venture_activity_depends_on_corporateJointActivity :
    (cca_joint_venture_activity true false false = false) ∧
      cca_joint_venture_activity true false true = true := by constructor <;> rfl
theorem cca_joint_venture_activity_rejecting_assignment :
    cca_joint_venture_activity false false false = false := rfl

/- Reviewed on 2026-12-17. References to arrangements for a corporate joint venture include its constituting documents.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4J Joint ventures.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e465833e8f47a2751dcbf8b25e80fe060a1cc0962a81baae2992f329d5211606. -/
def cca_joint_venture_constitution (corporateJointActivity constitutingDocument : Bool) : Bool :=
  (corporateJointActivity && constitutingDocument)
theorem cca_joint_venture_constitution_satisfying_assignment :
    cca_joint_venture_constitution true true = true := rfl
theorem cca_joint_venture_constitution_depends_on_corporateJointActivity :
    (cca_joint_venture_constitution false true = false) ∧
      cca_joint_venture_constitution true true = true := by constructor <;> rfl
theorem cca_joint_venture_constitution_depends_on_constitutingDocument :
    (cca_joint_venture_constitution true false = false) ∧
      cca_joint_venture_constitution true true = true := by constructor <;> rfl
theorem cca_joint_venture_constitution_rejecting_assignment :
    cca_joint_venture_constitution false false = false := rfl

/- Reviewed on 2026-12-17. References to loss or damage, excluding amount references, include injury.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4K Loss or damage to include injury.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 08aaaa70226b4a63c839f4e901b6f0cdec2b453bebf823dfc43359a158dcf620. -/
def cca_loss_includes_injury (injury amountOfLossReference : Bool) : Bool :=
  (injury && (!amountOfLossReference))
theorem cca_loss_includes_injury_satisfying_assignment :
    cca_loss_includes_injury true false = true := rfl
theorem cca_loss_includes_injury_depends_on_injury :
    (cca_loss_includes_injury false false = false) ∧
      cca_loss_includes_injury true false = true := by constructor <;> rfl
theorem cca_loss_includes_injury_depends_on_amountOfLossReference :
    (cca_loss_includes_injury true false = true) ∧
      cca_loss_includes_injury true true = false := by constructor <;> rfl
theorem cca_loss_includes_injury_rejecting_assignment :
    cca_loss_includes_injury false false = false := rfl

/- Reviewed on 2026-12-17. An amount reference includes damages in respect of injury.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4K Loss or damage to include injury.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 08aaaa70226b4a63c839f4e901b6f0cdec2b453bebf823dfc43359a158dcf620. -/
def cca_amount_injury_damages (amountOfLossReference damagesForInjury : Bool) : Bool :=
  (amountOfLossReference && damagesForInjury)
theorem cca_amount_injury_damages_satisfying_assignment :
    cca_amount_injury_damages true true = true := rfl
theorem cca_amount_injury_damages_depends_on_amountOfLossReference :
    (cca_amount_injury_damages false true = false) ∧
      cca_amount_injury_damages true true = true := by constructor <;> rfl
theorem cca_amount_injury_damages_depends_on_damagesForInjury :
    (cca_amount_injury_damages true false = false) ∧
      cca_amount_injury_damages true true = true := by constructor <;> rfl
theorem cca_amount_injury_damages_rejecting_assignment :
    cca_amount_injury_damages false false = false := rfl

/- Reviewed on 2026-12-17. Sections 4 to 4K do not affect the meaning of an expression in Part XI or Schedule 2 unless a contrary intention appears.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4KA Definitions etc. that do not apply in Part XI or Schedule 2.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 31da4a7b1e58c4449c2bd71d78147c8cc3aa3d2564e370b63e11d9695558d09c. -/
def cca_definition_scope_exception (expressionInPartXIOrSchedule2 contraryIntention : Bool) : Bool :=
  (expressionInPartXIOrSchedule2 && (!contraryIntention))
theorem cca_definition_scope_exception_satisfying_assignment :
    cca_definition_scope_exception true false = true := rfl
theorem cca_definition_scope_exception_depends_on_expressionInPartXIOrSchedule2 :
    (cca_definition_scope_exception false false = false) ∧
      cca_definition_scope_exception true false = true := by constructor <;> rfl
theorem cca_definition_scope_exception_depends_on_contraryIntention :
    (cca_definition_scope_exception true false = true) ∧
      cca_definition_scope_exception true true = false := by constructor <;> rfl
theorem cca_definition_scope_exception_rejecting_assignment :
    cca_definition_scope_exception false false = false := rfl

/- Reviewed on 2026-12-17. Subject to the specified orders, the Act does not affect the remainder of a contract where the offending provision is severable.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4L Severability.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 716c351e1573035d33a7b6f25a0b33ee7dc6c8e624dde117669d58d4f4857a03. -/
def cca_severable_remainder (contractAfterCommencement contraventionByIncludedProvision provisionSeverable controllingOrder : Bool) : Bool :=
  (contractAfterCommencement && contraventionByIncludedProvision && provisionSeverable && (!controllingOrder))
theorem cca_severable_remainder_satisfying_assignment :
    cca_severable_remainder true true true false = true := rfl
theorem cca_severable_remainder_depends_on_contractAfterCommencement :
    (cca_severable_remainder false true true false = false) ∧
      cca_severable_remainder true true true false = true := by constructor <;> rfl
theorem cca_severable_remainder_depends_on_contraventionByIncludedProvision :
    (cca_severable_remainder true false true false = false) ∧
      cca_severable_remainder true true true false = true := by constructor <;> rfl
theorem cca_severable_remainder_depends_on_provisionSeverable :
    (cca_severable_remainder true true false false = false) ∧
      cca_severable_remainder true true true false = true := by constructor <;> rfl
theorem cca_severable_remainder_depends_on_controllingOrder :
    (cca_severable_remainder true true true false = true) ∧
      cca_severable_remainder true true true true = false := by constructor <;> rfl
theorem cca_severable_remainder_rejecting_assignment :
    cca_severable_remainder false false false false = false := rfl

/- Reviewed on 2026-12-17. The Act preserves restraint-of-trade law to the extent it can operate concurrently.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4M Saving of law relating to restraint of trade and breaches of confidence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e618ac80f7b8dcdb2cec7be63fbe64d316b165db02e6e12eabca1fff44a93ae5. -/
def cca_restraint_saving (restraintLaw capableOfConcurrentOperation : Bool) : Bool :=
  (restraintLaw && capableOfConcurrentOperation)
theorem cca_restraint_saving_satisfying_assignment :
    cca_restraint_saving true true = true := rfl
theorem cca_restraint_saving_depends_on_restraintLaw :
    (cca_restraint_saving false true = false) ∧
      cca_restraint_saving true true = true := by constructor <;> rfl
theorem cca_restraint_saving_depends_on_capableOfConcurrentOperation :
    (cca_restraint_saving true false = false) ∧
      cca_restraint_saving true true = true := by constructor <;> rfl
theorem cca_restraint_saving_rejecting_assignment :
    cca_restraint_saving false false = false := rfl

/- Reviewed on 2026-12-17. The confidence-law saving does not apply for section 57CD.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4M Saving of law relating to restraint of trade and breaches of confidence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e618ac80f7b8dcdb2cec7be63fbe64d316b165db02e6e12eabca1fff44a93ae5. -/
def cca_confidence_saving (confidenceLaw forSection57CD : Bool) : Bool :=
  (confidenceLaw && (!forSection57CD))
theorem cca_confidence_saving_satisfying_assignment :
    cca_confidence_saving true false = true := rfl
theorem cca_confidence_saving_depends_on_confidenceLaw :
    (cca_confidence_saving false false = false) ∧
      cca_confidence_saving true false = true := by constructor <;> rfl
theorem cca_confidence_saving_depends_on_forSection57CD :
    (cca_confidence_saving true false = true) ∧
      cca_confidence_saving true true = false := by constructor <;> rfl
theorem cca_confidence_saving_rejecting_assignment :
    cca_confidence_saving false false = false := rfl

/- Reviewed on 2026-12-17. The saved laws do not affect interpretation of this Act.
   Source: Competition and Consumer Act 2010, C2026C00486, Chapter 1 — Preliminary / Part I — Preliminary / section 4M Saving of law relating to restraint of trade and breaches of confidence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e618ac80f7b8dcdb2cec7be63fbe64d316b165db02e6e12eabca1fff44a93ae5. -/
def cca_saving_interpretation_limit (externalRestraintOrConfidenceLaw : Bool) : Bool :=
  externalRestraintOrConfidenceLaw
theorem cca_saving_interpretation_limit_satisfying_assignment :
    cca_saving_interpretation_limit true = true := rfl
theorem cca_saving_interpretation_limit_depends_on_externalRestraintOrConfidenceLaw :
    (cca_saving_interpretation_limit false = false) ∧
      cca_saving_interpretation_limit true = true := by constructor <;> rfl
theorem cca_saving_interpretation_limit_rejecting_assignment :
    cca_saving_interpretation_limit false = false := rfl

/- Reviewed on 2026-12-17. Section 259 requires a consumer supply of goods in trade or commerce and failure of an applicable guarantee other than sections 58 and 59(1).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 259 Action against suppliers of goods / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6aa850e6ff6dda5c0829c82083d6a25e5a8cacabf356525341b0458868d5605b. -/
def acl_rem_goods_scope (consumer goods_in_trade applicable_guarantee_failed : Bool) : Bool :=
  (consumer && goods_in_trade && applicable_guarantee_failed)
theorem acl_rem_goods_scope_satisfying_assignment :
    acl_rem_goods_scope true true true = true := rfl
theorem acl_rem_goods_scope_depends_on_consumer :
    (acl_rem_goods_scope false true true = false) ∧
      acl_rem_goods_scope true true true = true := by constructor <;> rfl
theorem acl_rem_goods_scope_depends_on_goods_in_trade :
    (acl_rem_goods_scope true false true = false) ∧
      acl_rem_goods_scope true true true = true := by constructor <;> rfl
theorem acl_rem_goods_scope_depends_on_applicable_guarantee_failed :
    (acl_rem_goods_scope true true false = false) ∧
      acl_rem_goods_scope true true true = true := by constructor <;> rfl
theorem acl_rem_goods_scope_rejecting_assignment :
    acl_rem_goods_scope false false false = false := rfl

/- Reviewed on 2026-12-17. A remediable, non-major failure permits a requirement to remedy within a reasonable time.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 259 Action against suppliers of goods / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6aa850e6ff6dda5c0829c82083d6a25e5a8cacabf356525341b0458868d5605b. -/
def acl_rem_minor (remediable major : Bool) : Bool :=
  (remediable && (!major))
theorem acl_rem_minor_satisfying_assignment :
    acl_rem_minor true false = true := rfl
theorem acl_rem_minor_depends_on_remediable :
    (acl_rem_minor false false = false) ∧
      acl_rem_minor true false = true := by constructor <;> rfl
theorem acl_rem_minor_depends_on_major :
    (acl_rem_minor true false = true) ∧
      acl_rem_minor true true = false := by constructor <;> rfl
theorem acl_rem_minor_rejecting_assignment :
    acl_rem_minor false false = false := rfl

/- Reviewed on 2026-12-17. After a remedy requirement, refusal or failure, including failure within reasonable time, permits the specified escalation.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 259 Action against suppliers of goods / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6aa850e6ff6dda5c0829c82083d6a25e5a8cacabf356525341b0458868d5605b. -/
def acl_rem_escalation (requirement_made refused_or_failed not_within_reasonable_time : Bool) : Bool :=
  (requirement_made && (refused_or_failed || not_within_reasonable_time))
theorem acl_rem_escalation_satisfying_assignment :
    acl_rem_escalation true false true = true := rfl
theorem acl_rem_escalation_depends_on_requirement_made :
    (acl_rem_escalation false false true = false) ∧
      acl_rem_escalation true false true = true := by constructor <;> rfl
theorem acl_rem_escalation_depends_on_refused_or_failed :
    (acl_rem_escalation true false false = false) ∧
      acl_rem_escalation true true false = true := by constructor <;> rfl
theorem acl_rem_escalation_depends_on_not_within_reasonable_time :
    (acl_rem_escalation true false false = false) ∧
      acl_rem_escalation true false true = true := by constructor <;> rfl
theorem acl_rem_escalation_rejecting_assignment :
    acl_rem_escalation false false false = false := rfl

/- Reviewed on 2026-12-17. An irremediable or major failure permits rejection subject to section 262 or compensation for reduction in value.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 259 Action against suppliers of goods / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6aa850e6ff6dda5c0829c82083d6a25e5a8cacabf356525341b0458868d5605b. -/
def acl_rem_serious (irremediable major : Bool) : Bool :=
  (irremediable || major)
theorem acl_rem_serious_satisfying_assignment :
    acl_rem_serious false true = true := rfl
theorem acl_rem_serious_depends_on_irremediable :
    (acl_rem_serious false false = false) ∧
      acl_rem_serious true false = true := by constructor <;> rfl
theorem acl_rem_serious_depends_on_major :
    (acl_rem_serious false false = false) ∧
      acl_rem_serious false true = true := by constructor <;> rfl
theorem acl_rem_serious_rejecting_assignment :
    acl_rem_serious false false = false := rfl

/- Reviewed on 2026-12-17. Damages may be recovered for loss caused by the failure if reasonably foreseeable, subject to subsection (5).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 259 Action against suppliers of goods / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6aa850e6ff6dda5c0829c82083d6a25e5a8cacabf356525341b0458868d5605b. -/
def acl_rem_consequential (loss_due_to_failure reasonably_foreseeable : Bool) : Bool :=
  (loss_due_to_failure && reasonably_foreseeable)
theorem acl_rem_consequential_satisfying_assignment :
    acl_rem_consequential true true = true := rfl
theorem acl_rem_consequential_depends_on_loss_due_to_failure :
    (acl_rem_consequential false true = false) ∧
      acl_rem_consequential true true = true := by constructor <;> rfl
theorem acl_rem_consequential_depends_on_reasonably_foreseeable :
    (acl_rem_consequential true false = false) ∧
      acl_rem_consequential true true = true := by constructor <;> rfl
theorem acl_rem_consequential_rejecting_assignment :
    acl_rem_consequential false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) does not apply if the failure occurred only because of an independent-of-human-control cause after the goods left supplier control.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 259 Action against suppliers of goods / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 6aa850e6ff6dda5c0829c82083d6a25e5a8cacabf356525341b0458868d5605b. -/
def acl_rem_goods_loss_exception (only_independent_cause after_supplier_control : Bool) : Bool :=
  (only_independent_cause && after_supplier_control)
theorem acl_rem_goods_loss_exception_satisfying_assignment :
    acl_rem_goods_loss_exception true true = true := rfl
theorem acl_rem_goods_loss_exception_depends_on_only_independent_cause :
    (acl_rem_goods_loss_exception false true = false) ∧
      acl_rem_goods_loss_exception true true = true := by constructor <;> rfl
theorem acl_rem_goods_loss_exception_depends_on_after_supplier_control :
    (acl_rem_goods_loss_exception true false = false) ∧
      acl_rem_goods_loss_exception true true = true := by constructor <;> rfl
theorem acl_rem_goods_loss_exception_rejecting_assignment :
    acl_rem_goods_loss_exception false false = false := rfl

/- Reviewed on 2026-12-17. Section 260(1) lists alternative major failures, including qualified unfitness and unsafe goods. Supplied flags include applicability and disclosure conditions.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 260 When a failure to comply with a guarantee is a major failure / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a4af51bdc02cb837ee9bca172c8147f1708f43368d1fd650da33045eb587893b. -/
def acl_rem_goods_major (reasonable_consumer_declines significant_description_or_sample common_unfit common_easily_timely disclosed_unfit disclosed_known disclosed_easily_timely unsafe_goods : Bool) : Bool :=
  (reasonable_consumer_declines || significant_description_or_sample || (common_unfit && (!common_easily_timely)) || (disclosed_unfit && disclosed_known && (!disclosed_easily_timely)) || unsafe_goods)
theorem acl_rem_goods_major_satisfying_assignment :
    acl_rem_goods_major false false false false false false false true = true := rfl
theorem acl_rem_goods_major_depends_on_reasonable_consumer_declines :
    (acl_rem_goods_major false false false false false false false false = false) ∧
      acl_rem_goods_major true false false false false false false false = true := by constructor <;> rfl
theorem acl_rem_goods_major_depends_on_significant_description_or_sample :
    (acl_rem_goods_major false false false false false false false false = false) ∧
      acl_rem_goods_major false true false false false false false false = true := by constructor <;> rfl
theorem acl_rem_goods_major_depends_on_common_unfit :
    (acl_rem_goods_major false false false false false false false false = false) ∧
      acl_rem_goods_major false false true false false false false false = true := by constructor <;> rfl
theorem acl_rem_goods_major_depends_on_common_easily_timely :
    (acl_rem_goods_major false false true false false false false false = true) ∧
      acl_rem_goods_major false false true true false false false false = false := by constructor <;> rfl
theorem acl_rem_goods_major_depends_on_disclosed_unfit :
    (acl_rem_goods_major false false false false false true false false = false) ∧
      acl_rem_goods_major false false false false true true false false = true := by constructor <;> rfl
theorem acl_rem_goods_major_depends_on_disclosed_known :
    (acl_rem_goods_major false false false false true false false false = false) ∧
      acl_rem_goods_major false false false false true true false false = true := by constructor <;> rfl
theorem acl_rem_goods_major_depends_on_disclosed_easily_timely :
    (acl_rem_goods_major false false false false true true false false = true) ∧
      acl_rem_goods_major false false false false true true true false = false := by constructor <;> rfl
theorem acl_rem_goods_major_depends_on_unsafe_goods :
    (acl_rem_goods_major false false false false false false false false = false) ∧
      acl_rem_goods_major false false false false false false false true = true := by constructor <;> rfl
theorem acl_rem_goods_major_rejecting_assignment :
    acl_rem_goods_major false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Two or more applicable failures may together constitute a major failure.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 260 When a failure to comply with a guarantee is a major failure / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a4af51bdc02cb837ee9bca172c8147f1708f43368d1fd650da33045eb587893b. -/
/-- The source amount is expressed in failures. -/
def acl_rem_goods_multiple_min : Nat := 2
theorem acl_rem_goods_multiple_min_equals_2 : acl_rem_goods_multiple_min = 2 := rfl

/- Reviewed on 2026-12-17. The failures taken as a whole must make the goods unacceptable to a fully acquainted reasonable consumer.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 260 When a failure to comply with a guarantee is a major failure / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a4af51bdc02cb837ee9bca172c8147f1708f43368d1fd650da33045eb587893b. -/
def acl_rem_goods_multiple (multiple_applicable reasonable_consumer_declines_all : Bool) : Bool :=
  (multiple_applicable && reasonable_consumer_declines_all)
theorem acl_rem_goods_multiple_satisfying_assignment :
    acl_rem_goods_multiple true true = true := rfl
theorem acl_rem_goods_multiple_depends_on_multiple_applicable :
    (acl_rem_goods_multiple false true = false) ∧
      acl_rem_goods_multiple true true = true := by constructor <;> rfl
theorem acl_rem_goods_multiple_depends_on_reasonable_consumer_declines_all :
    (acl_rem_goods_multiple true false = false) ∧
      acl_rem_goods_multiple true true = true := by constructor <;> rfl
theorem acl_rem_goods_multiple_rejecting_assignment :
    acl_rem_goods_multiple false false = false := rfl

/- Reviewed on 2026-12-17. The multiple-failure rule applies regardless of earlier action under section 259.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 260 When a failure to comply with a guarantee is a major failure / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a4af51bdc02cb837ee9bca172c8147f1708f43368d1fd650da33045eb587893b. -/
def acl_rem_goods_multiple_independent_action (multiple_test_met : Bool) : Bool :=
  multiple_test_met
theorem acl_rem_goods_multiple_independent_action_satisfying_assignment :
    acl_rem_goods_multiple_independent_action true = true := rfl
theorem acl_rem_goods_multiple_independent_action_depends_on_multiple_test_met :
    (acl_rem_goods_multiple_independent_action false = false) ∧
      acl_rem_goods_multiple_independent_action true = true := by constructor <;> rfl
theorem acl_rem_goods_multiple_independent_action_rejecting_assignment :
    acl_rem_goods_multiple_independent_action false = false := rfl

/- Reviewed on 2026-12-17. For a failure unrelated to title, repair is an available supplier remedy.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 261 How suppliers may remedy a failure to comply with a guarantee.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 55972d905faa9fe7ca34390994be2dce817ce59ba20d2edb6f2e02474ec0d64a. -/
def acl_rem_repair (not_title_failure : Bool) : Bool :=
  not_title_failure
theorem acl_rem_repair_satisfying_assignment :
    acl_rem_repair true = true := rfl
theorem acl_rem_repair_depends_on_not_title_failure :
    (acl_rem_repair false = false) ∧
      acl_rem_repair true = true := by constructor <;> rfl
theorem acl_rem_repair_rejecting_assignment :
    acl_rem_repair false = false := rfl

/- Reviewed on 2026-12-17. A title failure can be remedied by curing the title defect.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 261 How suppliers may remedy a failure to comply with a guarantee.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 55972d905faa9fe7ca34390994be2dce817ce59ba20d2edb6f2e02474ec0d64a. -/
def acl_rem_cure_title (title_failure : Bool) : Bool :=
  title_failure
theorem acl_rem_cure_title_satisfying_assignment :
    acl_rem_cure_title true = true := rfl
theorem acl_rem_cure_title_depends_on_title_failure :
    (acl_rem_cure_title false = false) ∧
      acl_rem_cure_title true = true := by constructor <;> rfl
theorem acl_rem_cure_title_rejecting_assignment :
    acl_rem_cure_title false = false := rfl

/- Reviewed on 2026-12-17. Replacement with goods of identical type is a supplier remedy.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 261 How suppliers may remedy a failure to comply with a guarantee.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 55972d905faa9fe7ca34390994be2dce817ce59ba20d2edb6f2e02474ec0d64a. -/
def acl_rem_replace_identical (identical_type : Bool) : Bool :=
  identical_type
theorem acl_rem_replace_identical_satisfying_assignment :
    acl_rem_replace_identical true = true := rfl
theorem acl_rem_replace_identical_depends_on_identical_type :
    (acl_rem_replace_identical false = false) ∧
      acl_rem_replace_identical true = true := by constructor <;> rfl
theorem acl_rem_replace_identical_rejecting_assignment :
    acl_rem_replace_identical false = false := rfl

/- Reviewed on 2026-12-17. A refund includes money paid and the value of other consideration.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 261 How suppliers may remedy a failure to comply with a guarantee.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 55972d905faa9fe7ca34390994be2dce817ce59ba20d2edb6f2e02474ec0d64a. -/
def acl_rem_refund_full (money_refunded other_value_refunded : Bool) : Bool :=
  (money_refunded && other_value_refunded)
theorem acl_rem_refund_full_satisfying_assignment :
    acl_rem_refund_full true true = true := rfl
theorem acl_rem_refund_full_depends_on_money_refunded :
    (acl_rem_refund_full false true = false) ∧
      acl_rem_refund_full true true = true := by constructor <;> rfl
theorem acl_rem_refund_full_depends_on_other_value_refunded :
    (acl_rem_refund_full true false = false) ∧
      acl_rem_refund_full true true = true := by constructor <;> rfl
theorem acl_rem_refund_full_rejecting_assignment :
    acl_rem_refund_full false false = false := rfl

/- Reviewed on 2026-12-17. Section 262 bars rejection in any listed circumstance. The damage must be after delivery for unrelated reasons.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 262 When consumers are not entitled to reject goods / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 3947c624b6e0206c9f4de792782478535d32eeb488bf4b7fd3e120e218f1041f. -/
def acl_rem_reject_bar (period_ended lost_destroyed_disposed later_unrelated_damage attached_cannot_detach_without_damage : Bool) : Bool :=
  (period_ended || lost_destroyed_disposed || later_unrelated_damage || attached_cannot_detach_without_damage)
theorem acl_rem_reject_bar_satisfying_assignment :
    acl_rem_reject_bar false false false true = true := rfl
theorem acl_rem_reject_bar_depends_on_period_ended :
    (acl_rem_reject_bar false false false false = false) ∧
      acl_rem_reject_bar true false false false = true := by constructor <;> rfl
theorem acl_rem_reject_bar_depends_on_lost_destroyed_disposed :
    (acl_rem_reject_bar false false false false = false) ∧
      acl_rem_reject_bar false true false false = true := by constructor <;> rfl
theorem acl_rem_reject_bar_depends_on_later_unrelated_damage :
    (acl_rem_reject_bar false false false false = false) ∧
      acl_rem_reject_bar false false true false = true := by constructor <;> rfl
theorem acl_rem_reject_bar_depends_on_attached_cannot_detach_without_damage :
    (acl_rem_reject_bar false false false false = false) ∧
      acl_rem_reject_bar false false false true = true := by constructor <;> rfl
theorem acl_rem_reject_bar_rejecting_assignment :
    acl_rem_reject_bar false false false false = false := rfl

/- Reviewed on 2026-12-17. The rejection period is a reasonable period for the failure to become apparent, having regard to the four listed matters.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 262 When consumers are not entitled to reject goods / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 3947c624b6e0206c9f4de792782478535d32eeb488bf4b7fd3e120e218f1041f. -/
def acl_rem_period_factors (type_considered use_considered duration_considered amount_use_considered : Bool) : Bool :=
  (type_considered && use_considered && duration_considered && amount_use_considered)
theorem acl_rem_period_factors_satisfying_assignment :
    acl_rem_period_factors true true true true = true := rfl
theorem acl_rem_period_factors_depends_on_type_considered :
    (acl_rem_period_factors false true true true = false) ∧
      acl_rem_period_factors true true true true = true := by constructor <;> rfl
theorem acl_rem_period_factors_depends_on_use_considered :
    (acl_rem_period_factors true false true true = false) ∧
      acl_rem_period_factors true true true true = true := by constructor <;> rfl
theorem acl_rem_period_factors_depends_on_duration_considered :
    (acl_rem_period_factors true true false true = false) ∧
      acl_rem_period_factors true true true true = true := by constructor <;> rfl
theorem acl_rem_period_factors_depends_on_amount_use_considered :
    (acl_rem_period_factors true true true false = false) ∧
      acl_rem_period_factors true true true true = true := by constructor <;> rfl
theorem acl_rem_period_factors_rejecting_assignment :
    acl_rem_period_factors false false false false = false := rfl

/- Reviewed on 2026-12-17. A consumer must return rejected goods unless already returned or retrieved, or significant cost arises for the specified reasons.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 263 Consequences of rejecting goods / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4cafd2c5bc06530cab50ee143af2a8ddf491df953dca66c2a7e202bd736271d7. -/
def acl_rem_return_required (valid_rejection already_returned_or_retrieved significant_cost_due_to_nature_or_size : Bool) : Bool :=
  (valid_rejection && (!already_returned_or_retrieved) && (!significant_cost_due_to_nature_or_size))
theorem acl_rem_return_required_satisfying_assignment :
    acl_rem_return_required true false false = true := rfl
theorem acl_rem_return_required_depends_on_valid_rejection :
    (acl_rem_return_required false false false = false) ∧
      acl_rem_return_required true false false = true := by constructor <;> rfl
theorem acl_rem_return_required_depends_on_already_returned_or_retrieved :
    (acl_rem_return_required true false false = true) ∧
      acl_rem_return_required true true false = false := by constructor <;> rfl
theorem acl_rem_return_required_depends_on_significant_cost_due_to_nature_or_size :
    (acl_rem_return_required true false false = true) ∧
      acl_rem_return_required true false true = false := by constructor <;> rfl
theorem acl_rem_return_required_rejecting_assignment :
    acl_rem_return_required false false false = false := rfl

/- Reviewed on 2026-12-17. Where subsection (2)(b) applies, the supplier must collect within a reasonable time at its expense.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 263 Consequences of rejecting goods / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4cafd2c5bc06530cab50ee143af2a8ddf491df953dca66c2a7e202bd736271d7. -/
def acl_rem_collect_required (valid_rejection significant_cost_due_to_nature_or_size : Bool) : Bool :=
  (valid_rejection && significant_cost_due_to_nature_or_size)
theorem acl_rem_collect_required_satisfying_assignment :
    acl_rem_collect_required true true = true := rfl
theorem acl_rem_collect_required_depends_on_valid_rejection :
    (acl_rem_collect_required false true = false) ∧
      acl_rem_collect_required true true = true := by constructor <;> rfl
theorem acl_rem_collect_required_depends_on_significant_cost_due_to_nature_or_size :
    (acl_rem_collect_required true false = false) ∧
      acl_rem_collect_required true true = true := by constructor <;> rfl
theorem acl_rem_collect_required_rejecting_assignment :
    acl_rem_collect_required false false = false := rfl

/- Reviewed on 2026-12-17. The supplier replaces as elected if goods of the same type and similar value are reasonably available.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 263 Consequences of rejecting goods / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4cafd2c5bc06530cab50ee143af2a8ddf491df953dca66c2a7e202bd736271d7. -/
def acl_rem_replace_elected (valid_rejection consumer_elects_replacement similar_type_value_available : Bool) : Bool :=
  (valid_rejection && consumer_elects_replacement && similar_type_value_available)
theorem acl_rem_replace_elected_satisfying_assignment :
    acl_rem_replace_elected true true true = true := rfl
theorem acl_rem_replace_elected_depends_on_valid_rejection :
    (acl_rem_replace_elected false true true = false) ∧
      acl_rem_replace_elected true true true = true := by constructor <;> rfl
theorem acl_rem_replace_elected_depends_on_consumer_elects_replacement :
    (acl_rem_replace_elected true false true = false) ∧
      acl_rem_replace_elected true true true = true := by constructor <;> rfl
theorem acl_rem_replace_elected_depends_on_similar_type_value_available :
    (acl_rem_replace_elected true true false = false) ∧
      acl_rem_replace_elected true true true = true := by constructor <;> rfl
theorem acl_rem_replace_elected_rejecting_assignment :
    acl_rem_replace_elected false false false = false := rfl

/- Reviewed on 2026-12-17. On a refund election the supplier refunds money and the value of other consideration.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 263 Consequences of rejecting goods / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4cafd2c5bc06530cab50ee143af2a8ddf491df953dca66c2a7e202bd736271d7. -/
def acl_rem_refund_elected (valid_rejection consumer_elects_refund : Bool) : Bool :=
  (valid_rejection && consumer_elects_refund)
theorem acl_rem_refund_elected_satisfying_assignment :
    acl_rem_refund_elected true true = true := rfl
theorem acl_rem_refund_elected_depends_on_valid_rejection :
    (acl_rem_refund_elected false true = false) ∧
      acl_rem_refund_elected true true = true := by constructor <;> rfl
theorem acl_rem_refund_elected_depends_on_consumer_elects_refund :
    (acl_rem_refund_elected true false = false) ∧
      acl_rem_refund_elected true true = true := by constructor <;> rfl
theorem acl_rem_refund_elected_rejecting_assignment :
    acl_rem_refund_elected false false = false := rfl

/- Reviewed on 2026-12-17. The refund cannot be satisfied by allowing acquisition of goods from the supplier.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 263 Consequences of rejecting goods / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4cafd2c5bc06530cab50ee143af2a8ddf491df953dca66c2a7e202bd736271d7. -/
def acl_rem_no_store_credit (refund_satisfied_by_acquisition : Bool) : Bool :=
  (!refund_satisfied_by_acquisition)
theorem acl_rem_no_store_credit_satisfying_assignment :
    acl_rem_no_store_credit false = true := rfl
theorem acl_rem_no_store_credit_depends_on_refund_satisfied_by_acquisition :
    (acl_rem_no_store_credit false = true) ∧
      acl_rem_no_store_credit true = false := by constructor <;> rfl
theorem acl_rem_no_store_credit_rejecting_assignment :
    acl_rem_no_store_credit true = false := rfl

/- Reviewed on 2026-12-17. Property already passed to the consumer revests in the supplier upon notification of rejection.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 263 Consequences of rejecting goods / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 4cafd2c5bc06530cab50ee143af2a8ddf491df953dca66c2a7e202bd736271d7. -/
def acl_rem_revest (property_passed rejection_notified : Bool) : Bool :=
  (property_passed && rejection_notified)
theorem acl_rem_revest_satisfying_assignment :
    acl_rem_revest true true = true := rfl
theorem acl_rem_revest_depends_on_property_passed :
    (acl_rem_revest false true = false) ∧
      acl_rem_revest true true = true := by constructor <;> rfl
theorem acl_rem_revest_depends_on_rejection_notified :
    (acl_rem_revest true false = false) ∧
      acl_rem_revest true true = true := by constructor <;> rfl
theorem acl_rem_revest_rejecting_assignment :
    acl_rem_revest false false = false := rfl

/- Reviewed on 2026-12-17. Replacement goods under section 261(c) or 263(4)(b) are taken to be supplied by the supplier and the guarantee and remedy provisions apply.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision A—Action against suppliers of goods / section 264 Replaced goods.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e108a11d8c959dd4d7bfb8afa12e06800a7b978eb85d48784c76291f27e7a1f1. -/
def acl_rem_replacement (replaced_under_261_or_263 : Bool) : Bool :=
  replaced_under_261_or_263
theorem acl_rem_replacement_satisfying_assignment :
    acl_rem_replacement true = true := rfl
theorem acl_rem_replacement_depends_on_replaced_under_261_or_263 :
    (acl_rem_replacement false = false) ∧
      acl_rem_replacement true = true := by constructor <;> rfl
theorem acl_rem_replacement_rejecting_assignment :
    acl_rem_replacement false = false := rfl

/- Reviewed on 2026-12-17. Section 267 applies to a failed service guarantee. Except for section 60, failure solely due to the specified third-party or independent cause is excluded.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 267 Action against suppliers of services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a85f23f2532e94cb51cb5359be96af9149f8dfbab78bdc21fbbb97b5e0a3bfea. -/
def acl_rem_services_scope (consumer services_in_trade applicable_guarantee_failed section_60 only_third_party_or_independent_cause : Bool) : Bool :=
  (consumer && services_in_trade && applicable_guarantee_failed && (section_60 || (!only_third_party_or_independent_cause)))
theorem acl_rem_services_scope_satisfying_assignment :
    acl_rem_services_scope true true true false false = true := rfl
theorem acl_rem_services_scope_depends_on_consumer :
    (acl_rem_services_scope false true true false false = false) ∧
      acl_rem_services_scope true true true false false = true := by constructor <;> rfl
theorem acl_rem_services_scope_depends_on_services_in_trade :
    (acl_rem_services_scope true false true false false = false) ∧
      acl_rem_services_scope true true true false false = true := by constructor <;> rfl
theorem acl_rem_services_scope_depends_on_applicable_guarantee_failed :
    (acl_rem_services_scope true true false false false = false) ∧
      acl_rem_services_scope true true true false false = true := by constructor <;> rfl
theorem acl_rem_services_scope_depends_on_section_60 :
    (acl_rem_services_scope true true true false true = false) ∧
      acl_rem_services_scope true true true true true = true := by constructor <;> rfl
theorem acl_rem_services_scope_depends_on_only_third_party_or_independent_cause :
    (acl_rem_services_scope true true true false false = true) ∧
      acl_rem_services_scope true true true false true = false := by constructor <;> rfl
theorem acl_rem_services_scope_rejecting_assignment :
    acl_rem_services_scope false false false false false = false := rfl

/- Reviewed on 2026-12-17. A remediable non-major failure permits a requirement to remedy within a reasonable time.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 267 Action against suppliers of services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a85f23f2532e94cb51cb5359be96af9149f8dfbab78bdc21fbbb97b5e0a3bfea. -/
def acl_rem_services_minor (remediable major : Bool) : Bool :=
  (remediable && (!major))
theorem acl_rem_services_minor_satisfying_assignment :
    acl_rem_services_minor true false = true := rfl
theorem acl_rem_services_minor_depends_on_remediable :
    (acl_rem_services_minor false false = false) ∧
      acl_rem_services_minor true false = true := by constructor <;> rfl
theorem acl_rem_services_minor_depends_on_major :
    (acl_rem_services_minor true false = true) ∧
      acl_rem_services_minor true true = false := by constructor <;> rfl
theorem acl_rem_services_minor_rejecting_assignment :
    acl_rem_services_minor false false = false := rfl

/- Reviewed on 2026-12-17. After refusal or failure to comply with the requirement, the consumer may recover reasonable remedy costs or terminate.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 267 Action against suppliers of services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a85f23f2532e94cb51cb5359be96af9149f8dfbab78bdc21fbbb97b5e0a3bfea. -/
def acl_rem_services_escalation (requirement_made refused_or_failed not_within_reasonable_time : Bool) : Bool :=
  (requirement_made && (refused_or_failed || not_within_reasonable_time))
theorem acl_rem_services_escalation_satisfying_assignment :
    acl_rem_services_escalation true false true = true := rfl
theorem acl_rem_services_escalation_depends_on_requirement_made :
    (acl_rem_services_escalation false false true = false) ∧
      acl_rem_services_escalation true false true = true := by constructor <;> rfl
theorem acl_rem_services_escalation_depends_on_refused_or_failed :
    (acl_rem_services_escalation true false false = false) ∧
      acl_rem_services_escalation true true false = true := by constructor <;> rfl
theorem acl_rem_services_escalation_depends_on_not_within_reasonable_time :
    (acl_rem_services_escalation true false false = false) ∧
      acl_rem_services_escalation true false true = true := by constructor <;> rfl
theorem acl_rem_services_escalation_rejecting_assignment :
    acl_rem_services_escalation false false false = false := rfl

/- Reviewed on 2026-12-17. An irremediable or major failure permits termination or compensation for reduction in value.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 267 Action against suppliers of services / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a85f23f2532e94cb51cb5359be96af9149f8dfbab78bdc21fbbb97b5e0a3bfea. -/
def acl_rem_services_serious (irremediable major : Bool) : Bool :=
  (irremediable || major)
theorem acl_rem_services_serious_satisfying_assignment :
    acl_rem_services_serious false true = true := rfl
theorem acl_rem_services_serious_depends_on_irremediable :
    (acl_rem_services_serious false false = false) ∧
      acl_rem_services_serious true false = true := by constructor <;> rfl
theorem acl_rem_services_serious_depends_on_major :
    (acl_rem_services_serious false false = false) ∧
      acl_rem_services_serious false true = true := by constructor <;> rfl
theorem acl_rem_services_serious_rejecting_assignment :
    acl_rem_services_serious false false = false := rfl

/- Reviewed on 2026-12-17. Damages may be recovered for foreseeable loss caused by the failure.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 267 Action against suppliers of services / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a85f23f2532e94cb51cb5359be96af9149f8dfbab78bdc21fbbb97b5e0a3bfea. -/
def acl_rem_services_loss (loss_due_to_failure reasonably_foreseeable : Bool) : Bool :=
  (loss_due_to_failure && reasonably_foreseeable)
theorem acl_rem_services_loss_satisfying_assignment :
    acl_rem_services_loss true true = true := rfl
theorem acl_rem_services_loss_depends_on_loss_due_to_failure :
    (acl_rem_services_loss false true = false) ∧
      acl_rem_services_loss true true = true := by constructor <;> rfl
theorem acl_rem_services_loss_depends_on_reasonably_foreseeable :
    (acl_rem_services_loss true false = false) ∧
      acl_rem_services_loss true true = true := by constructor <;> rfl
theorem acl_rem_services_loss_rejecting_assignment :
    acl_rem_services_loss false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) applies in addition to subsections (2) and (3).
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 267 Action against suppliers of services / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: a85f23f2532e94cb51cb5359be96af9149f8dfbab78bdc21fbbb97b5e0a3bfea. -/
def acl_rem_services_loss_additional (loss_rule_satisfied : Bool) : Bool :=
  loss_rule_satisfied
theorem acl_rem_services_loss_additional_satisfying_assignment :
    acl_rem_services_loss_additional true = true := rfl
theorem acl_rem_services_loss_additional_depends_on_loss_rule_satisfied :
    (acl_rem_services_loss_additional false = false) ∧
      acl_rem_services_loss_additional true = true := by constructor <;> rfl
theorem acl_rem_services_loss_additional_rejecting_assignment :
    acl_rem_services_loss_additional false = false := rfl

/- Reviewed on 2026-12-17. Section 268(1) lists alternative major service failures, including qualified unfitness, failure to achieve a known result and unsafe situations.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 268 When a failure to comply with a guarantee is a major failure / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 77b2bde83bc618c482e46063563e7e2242a6a520e14781acc252fe95ff86c742. -/
def acl_rem_services_major (reasonable_consumer_declines common_unfit common_easily_timely particular_unfit_known particular_easily_timely result_unachievable_known result_easily_timely unsafe_situation : Bool) : Bool :=
  (reasonable_consumer_declines || (common_unfit && (!common_easily_timely)) || (particular_unfit_known && (!particular_easily_timely)) || (result_unachievable_known && (!result_easily_timely)) || unsafe_situation)
theorem acl_rem_services_major_satisfying_assignment :
    acl_rem_services_major false false false false false false false true = true := rfl
theorem acl_rem_services_major_depends_on_reasonable_consumer_declines :
    (acl_rem_services_major false false false false false false false false = false) ∧
      acl_rem_services_major true false false false false false false false = true := by constructor <;> rfl
theorem acl_rem_services_major_depends_on_common_unfit :
    (acl_rem_services_major false false false false false false false false = false) ∧
      acl_rem_services_major false true false false false false false false = true := by constructor <;> rfl
theorem acl_rem_services_major_depends_on_common_easily_timely :
    (acl_rem_services_major false true false false false false false false = true) ∧
      acl_rem_services_major false true true false false false false false = false := by constructor <;> rfl
theorem acl_rem_services_major_depends_on_particular_unfit_known :
    (acl_rem_services_major false false false false false false false false = false) ∧
      acl_rem_services_major false false false true false false false false = true := by constructor <;> rfl
theorem acl_rem_services_major_depends_on_particular_easily_timely :
    (acl_rem_services_major false false false true false false false false = true) ∧
      acl_rem_services_major false false false true true false false false = false := by constructor <;> rfl
theorem acl_rem_services_major_depends_on_result_unachievable_known :
    (acl_rem_services_major false false false false false false false false = false) ∧
      acl_rem_services_major false false false false false true false false = true := by constructor <;> rfl
theorem acl_rem_services_major_depends_on_result_easily_timely :
    (acl_rem_services_major false false false false false true false false = true) ∧
      acl_rem_services_major false false false false false true true false = false := by constructor <;> rfl
theorem acl_rem_services_major_depends_on_unsafe_situation :
    (acl_rem_services_major false false false false false false false false = false) ∧
      acl_rem_services_major false false false false false false false true = true := by constructor <;> rfl
theorem acl_rem_services_major_rejecting_assignment :
    acl_rem_services_major false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Two or more applicable failures may together constitute a major failure.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 268 When a failure to comply with a guarantee is a major failure / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 77b2bde83bc618c482e46063563e7e2242a6a520e14781acc252fe95ff86c742. -/
/-- The source amount is expressed in failures. -/
def acl_rem_services_multiple_min : Nat := 2
theorem acl_rem_services_multiple_min_equals_2 : acl_rem_services_multiple_min = 2 := rfl

/- Reviewed on 2026-12-17. The failures taken as a whole must make the services unacceptable to a fully acquainted reasonable consumer.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 268 When a failure to comply with a guarantee is a major failure / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 77b2bde83bc618c482e46063563e7e2242a6a520e14781acc252fe95ff86c742. -/
def acl_rem_services_multiple (multiple_applicable reasonable_consumer_declines_all : Bool) : Bool :=
  (multiple_applicable && reasonable_consumer_declines_all)
theorem acl_rem_services_multiple_satisfying_assignment :
    acl_rem_services_multiple true true = true := rfl
theorem acl_rem_services_multiple_depends_on_multiple_applicable :
    (acl_rem_services_multiple false true = false) ∧
      acl_rem_services_multiple true true = true := by constructor <;> rfl
theorem acl_rem_services_multiple_depends_on_reasonable_consumer_declines_all :
    (acl_rem_services_multiple true false = false) ∧
      acl_rem_services_multiple true true = true := by constructor <;> rfl
theorem acl_rem_services_multiple_rejecting_assignment :
    acl_rem_services_multiple false false = false := rfl

/- Reviewed on 2026-12-17. The multiple-failure rule applies regardless of earlier action under section 267.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 268 When a failure to comply with a guarantee is a major failure / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 77b2bde83bc618c482e46063563e7e2242a6a520e14781acc252fe95ff86c742. -/
def acl_rem_services_multiple_independent_action (multiple_test_met : Bool) : Bool :=
  multiple_test_met
theorem acl_rem_services_multiple_independent_action_satisfying_assignment :
    acl_rem_services_multiple_independent_action true = true := rfl
theorem acl_rem_services_multiple_independent_action_depends_on_multiple_test_met :
    (acl_rem_services_multiple_independent_action false = false) ∧
      acl_rem_services_multiple_independent_action true = true := by constructor <;> rfl
theorem acl_rem_services_multiple_independent_action_rejecting_assignment :
    acl_rem_services_multiple_independent_action false = false := rfl

/- Reviewed on 2026-12-17. Termination takes effect when made known to the supplier by words or conduct.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 269 Termination of contracts for the supply of services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e43f72b353769c58d9842fb0c0f5ca4ecba3df1fda5bf74b902da5090ff4b022. -/
def acl_rem_termination_known (known_to_supplier : Bool) : Bool :=
  known_to_supplier
theorem acl_rem_termination_known_satisfying_assignment :
    acl_rem_termination_known true = true := rfl
theorem acl_rem_termination_known_depends_on_known_to_supplier :
    (acl_rem_termination_known false = false) ∧
      acl_rem_termination_known true = true := by constructor <;> rfl
theorem acl_rem_termination_known_rejecting_assignment :
    acl_rem_termination_known false = false := rfl

/- Reviewed on 2026-12-17. If communication is not reasonably practicable, termination takes effect when reasonably indicated.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 269 Termination of contracts for the supply of services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e43f72b353769c58d9842fb0c0f5ca4ecba3df1fda5bf74b902da5090ff4b022. -/
def acl_rem_termination_alternative (communication_not_practicable reasonable_indication : Bool) : Bool :=
  (communication_not_practicable && reasonable_indication)
theorem acl_rem_termination_alternative_satisfying_assignment :
    acl_rem_termination_alternative true true = true := rfl
theorem acl_rem_termination_alternative_depends_on_communication_not_practicable :
    (acl_rem_termination_alternative false true = false) ∧
      acl_rem_termination_alternative true true = true := by constructor <;> rfl
theorem acl_rem_termination_alternative_depends_on_reasonable_indication :
    (acl_rem_termination_alternative true false = false) ∧
      acl_rem_termination_alternative true true = true := by constructor <;> rfl
theorem acl_rem_termination_alternative_rejecting_assignment :
    acl_rem_termination_alternative false false = false := rfl

/- Reviewed on 2026-12-17. The consumer may recover money and other consideration to the extent services have not already been consumed at termination.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 5 — Enforcement and remedies / Part 5 ‑ 4 — Remedies relating to guarantees / Subdivision B—Action against suppliers of services / section 269 Termination of contracts for the supply of services / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: e43f72b353769c58d9842fb0c0f5ca4ecba3df1fda5bf74b902da5090ff4b022. -/
def acl_rem_unconsumed_refund (termination_effective unconsumed : Bool) : Bool :=
  (termination_effective && unconsumed)
theorem acl_rem_unconsumed_refund_satisfying_assignment :
    acl_rem_unconsumed_refund true true = true := rfl
theorem acl_rem_unconsumed_refund_depends_on_termination_effective :
    (acl_rem_unconsumed_refund false true = false) ∧
      acl_rem_unconsumed_refund true true = true := by constructor <;> rfl
theorem acl_rem_unconsumed_refund_depends_on_unconsumed :
    (acl_rem_unconsumed_refund true false = false) ∧
      acl_rem_unconsumed_refund true true = true := by constructor <;> rfl
theorem acl_rem_unconsumed_refund_rejecting_assignment :
    acl_rem_unconsumed_refund false false = false := rfl

def acl_s3_goods_routes_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [price_within_limit, household_kind, road_goods_vehicle] =>
        acl_s3_goods_routes price_within_limit household_kind road_goods_vehicle
    | _ => false)
theorem acl_s3_goods_routes_truth_table_row_count : acl_s3_goods_routes_truth_table.length = 8 := by simp [acl_s3_goods_routes_truth_table, booleanAssignments_length]
theorem acl_s3_goods_routes_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s3_goods_routes_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s3_goods_routes_truth_table_true_count : booleanTrueCount acl_s3_goods_routes_truth_table = 7 := by decide
theorem acl_s3_goods_routes_truth_table_false_count : booleanFalseCount acl_s3_goods_routes_truth_table = 1 := by decide

def acl_s3_resupply_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [resupply, gift_card, resupply_in_trade] =>
        acl_s3_resupply resupply gift_card resupply_in_trade
    | _ => false)
theorem acl_s3_resupply_truth_table_row_count : acl_s3_resupply_truth_table.length = 8 := by simp [acl_s3_resupply_truth_table, booleanAssignments_length]
theorem acl_s3_resupply_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s3_resupply_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s3_resupply_truth_table_true_count : booleanTrueCount acl_s3_resupply_truth_table = 3 := by decide
theorem acl_s3_resupply_truth_table_false_count : booleanFalseCount acl_s3_resupply_truth_table = 5 := by decide

def acl_s3_transformation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [using_up_or_transforming, in_trade, production_or_manufacture, repairing_or_treating] =>
        acl_s3_transformation using_up_or_transforming in_trade production_or_manufacture repairing_or_treating
    | _ => false)
theorem acl_s3_transformation_truth_table_row_count : acl_s3_transformation_truth_table.length = 16 := by simp [acl_s3_transformation_truth_table, booleanAssignments_length]
theorem acl_s3_transformation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s3_transformation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s3_transformation_truth_table_true_count : booleanTrueCount acl_s3_transformation_truth_table = 3 := by decide
theorem acl_s3_transformation_truth_table_false_count : booleanFalseCount acl_s3_transformation_truth_table = 13 := by decide

def acl_s3_services_routes_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [price_within_limit, household_kind] =>
        acl_s3_services_routes price_within_limit household_kind
    | _ => false)
theorem acl_s3_services_routes_truth_table_row_count : acl_s3_services_routes_truth_table.length = 4 := by simp [acl_s3_services_routes_truth_table, booleanAssignments_length]
theorem acl_s3_services_routes_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_services_routes_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_services_routes_truth_table_true_count : booleanTrueCount acl_s3_services_routes_truth_table = 3 := by decide
theorem acl_s3_services_routes_truth_table_false_count : booleanFalseCount acl_s3_services_routes_truth_table = 1 := by decide

def acl_s3_purchase_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [purchased, mixed_unallocated] =>
        acl_s3_purchase_default purchased mixed_unallocated
    | _ => false)
theorem acl_s3_purchase_default_truth_table_row_count : acl_s3_purchase_default_truth_table.length = 4 := by simp [acl_s3_purchase_default_truth_table, booleanAssignments_length]
theorem acl_s3_purchase_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_purchase_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_purchase_default_truth_table_true_count : booleanTrueCount acl_s3_purchase_default_truth_table = 1 := by decide
theorem acl_s3_purchase_default_truth_table_false_count : booleanFalseCount acl_s3_purchase_default_truth_table = 3 := by decide

def acl_s3_mixed_supplier_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [mixed_unallocated, supplier_standalone_available] =>
        acl_s3_mixed_supplier mixed_unallocated supplier_standalone_available
    | _ => false)
theorem acl_s3_mixed_supplier_truth_table_row_count : acl_s3_mixed_supplier_truth_table.length = 4 := by simp [acl_s3_mixed_supplier_truth_table, booleanAssignments_length]
theorem acl_s3_mixed_supplier_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_mixed_supplier_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_mixed_supplier_truth_table_true_count : booleanTrueCount acl_s3_mixed_supplier_truth_table = 1 := by decide
theorem acl_s3_mixed_supplier_truth_table_false_count : booleanFalseCount acl_s3_mixed_supplier_truth_table = 3 := by decide

def acl_s3_mixed_other_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [mixed_unallocated, supplier_standalone_available, other_standalone_available] =>
        acl_s3_mixed_other mixed_unallocated supplier_standalone_available other_standalone_available
    | _ => false)
theorem acl_s3_mixed_other_truth_table_row_count : acl_s3_mixed_other_truth_table.length = 8 := by simp [acl_s3_mixed_other_truth_table, booleanAssignments_length]
theorem acl_s3_mixed_other_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s3_mixed_other_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s3_mixed_other_truth_table_true_count : booleanTrueCount acl_s3_mixed_other_truth_table = 1 := by decide
theorem acl_s3_mixed_other_truth_table_false_count : booleanFalseCount acl_s3_mixed_other_truth_table = 7 := by decide

def acl_s3_mixed_value_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [mixed_unallocated, any_standalone_available] =>
        acl_s3_mixed_value mixed_unallocated any_standalone_available
    | _ => false)
theorem acl_s3_mixed_value_truth_table_row_count : acl_s3_mixed_value_truth_table.length = 4 := by simp [acl_s3_mixed_value_truth_table, booleanAssignments_length]
theorem acl_s3_mixed_value_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_mixed_value_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_mixed_value_truth_table_true_count : booleanTrueCount acl_s3_mixed_value_truth_table = 1 := by decide
theorem acl_s3_mixed_value_truth_table_false_count : booleanFalseCount acl_s3_mixed_value_truth_table = 3 := by decide

def acl_s3_nonpurchase_supplier_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [not_purchased, supplier_standalone_available] =>
        acl_s3_nonpurchase_supplier not_purchased supplier_standalone_available
    | _ => false)
theorem acl_s3_nonpurchase_supplier_truth_table_row_count : acl_s3_nonpurchase_supplier_truth_table.length = 4 := by simp [acl_s3_nonpurchase_supplier_truth_table, booleanAssignments_length]
theorem acl_s3_nonpurchase_supplier_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_nonpurchase_supplier_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_nonpurchase_supplier_truth_table_true_count : booleanTrueCount acl_s3_nonpurchase_supplier_truth_table = 1 := by decide
theorem acl_s3_nonpurchase_supplier_truth_table_false_count : booleanFalseCount acl_s3_nonpurchase_supplier_truth_table = 3 := by decide

def acl_s3_nonpurchase_other_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [not_purchased, supplier_standalone_available, other_standalone_available] =>
        acl_s3_nonpurchase_other not_purchased supplier_standalone_available other_standalone_available
    | _ => false)
theorem acl_s3_nonpurchase_other_truth_table_row_count : acl_s3_nonpurchase_other_truth_table.length = 8 := by simp [acl_s3_nonpurchase_other_truth_table, booleanAssignments_length]
theorem acl_s3_nonpurchase_other_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s3_nonpurchase_other_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s3_nonpurchase_other_truth_table_true_count : booleanTrueCount acl_s3_nonpurchase_other_truth_table = 1 := by decide
theorem acl_s3_nonpurchase_other_truth_table_false_count : booleanFalseCount acl_s3_nonpurchase_other_truth_table = 7 := by decide

def acl_s3_nonpurchase_value_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [not_purchased, any_standalone_available] =>
        acl_s3_nonpurchase_value not_purchased any_standalone_available
    | _ => false)
theorem acl_s3_nonpurchase_value_truth_table_row_count : acl_s3_nonpurchase_value_truth_table.length = 4 := by simp [acl_s3_nonpurchase_value_truth_table, booleanAssignments_length]
theorem acl_s3_nonpurchase_value_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_nonpurchase_value_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_nonpurchase_value_truth_table_true_count : booleanTrueCount acl_s3_nonpurchase_value_truth_table = 1 := by decide
theorem acl_s3_nonpurchase_value_truth_table_false_count : booleanFalseCount acl_s3_nonpurchase_value_truth_table = 3 := by decide

def acl_s3_credit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [credit_connected, price_increased] =>
        acl_s3_credit credit_connected price_increased
    | _ => false)
theorem acl_s3_credit_truth_table_row_count : acl_s3_credit_truth_table.length = 4 := by simp [acl_s3_credit_truth_table, booleanAssignments_length]
theorem acl_s3_credit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_credit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_credit_truth_table_true_count : booleanTrueCount acl_s3_credit_truth_table = 1 := by decide
theorem acl_s3_credit_truth_table_false_count : booleanFalseCount acl_s3_credit_truth_table = 3 := by decide

def acl_s3_presumption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [alleged_in_relevant_proceeding, contrary_established] =>
        acl_s3_presumption alleged_in_relevant_proceeding contrary_established
    | _ => false)
theorem acl_s3_presumption_truth_table_row_count : acl_s3_presumption_truth_table.length = 4 := by simp [acl_s3_presumption_truth_table, booleanAssignments_length]
theorem acl_s3_presumption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s3_presumption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s3_presumption_truth_table_true_count : booleanTrueCount acl_s3_presumption_truth_table = 1 := by decide
theorem acl_s3_presumption_truth_table_false_count : booleanFalseCount acl_s3_presumption_truth_table = 3 := by decide

def acl_s3_mixed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquired_with_other_property_or_services] =>
        acl_s3_mixed acquired_with_other_property_or_services
    | _ => false)
theorem acl_s3_mixed_truth_table_row_count : acl_s3_mixed_truth_table.length = 2 := by simp [acl_s3_mixed_truth_table, booleanAssignments_length]
theorem acl_s3_mixed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s3_mixed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s3_mixed_truth_table_true_count : booleanTrueCount acl_s3_mixed_truth_table = 1 := by decide
theorem acl_s3_mixed_truth_table_false_count : booleanFalseCount acl_s3_mixed_truth_table = 1 := by decide

def acl_s3_supply_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquired_as_consumer] =>
        acl_s3_supply acquired_as_consumer
    | _ => false)
theorem acl_s3_supply_truth_table_row_count : acl_s3_supply_truth_table.length = 2 := by simp [acl_s3_supply_truth_table, booleanAssignments_length]
theorem acl_s3_supply_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s3_supply_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s3_supply_truth_table_true_count : booleanTrueCount acl_s3_supply_truth_table = 1 := by decide
theorem acl_s3_supply_truth_table_false_count : booleanFalseCount acl_s3_supply_truth_table = 1 := by decide

def acl_s51_title_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [goods_to_consumer, hire_or_lease, limited_title] =>
        acl_s51_title goods_to_consumer hire_or_lease limited_title
    | _ => false)
theorem acl_s51_title_truth_table_row_count : acl_s51_title_truth_table.length = 8 := by simp [acl_s51_title_truth_table, booleanAssignments_length]
theorem acl_s51_title_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s51_title_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s51_title_truth_table_true_count : booleanTrueCount acl_s51_title_truth_table = 1 := by decide
theorem acl_s51_title_truth_table_false_count : booleanFalseCount acl_s51_title_truth_table = 7 := by decide

def acl_s51_limited_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transfer_only_existing_title, contract_express_or_inferred] =>
        acl_s51_limited transfer_only_existing_title contract_express_or_inferred
    | _ => false)
theorem acl_s51_limited_truth_table_row_count : acl_s51_limited_truth_table.length = 4 := by simp [acl_s51_limited_truth_table, booleanAssignments_length]
theorem acl_s51_limited_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s51_limited_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s51_limited_truth_table_true_count : booleanTrueCount acl_s51_limited_truth_table = 1 := by decide
theorem acl_s51_limited_truth_table_false_count : booleanFalseCount acl_s51_limited_truth_table = 3 := by decide

def acl_s52_ordinary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [goods_to_consumer, limited_title] =>
        acl_s52_ordinary goods_to_consumer limited_title
    | _ => false)
theorem acl_s52_ordinary_truth_table_row_count : acl_s52_ordinary_truth_table.length = 4 := by simp [acl_s52_ordinary_truth_table, booleanAssignments_length]
theorem acl_s52_ordinary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s52_ordinary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s52_ordinary_truth_table_true_count : booleanTrueCount acl_s52_ordinary_truth_table = 1 := by decide
theorem acl_s52_ordinary_truth_table_false_count : booleanFalseCount acl_s52_ordinary_truth_table = 3 := by decide

def acl_s52_disclosed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [lawfully_disturbed, entitled_person, disclosed_before_agreement] =>
        acl_s52_disclosed lawfully_disturbed entitled_person disclosed_before_agreement
    | _ => false)
theorem acl_s52_disclosed_truth_table_row_count : acl_s52_disclosed_truth_table.length = 8 := by simp [acl_s52_disclosed_truth_table, booleanAssignments_length]
theorem acl_s52_disclosed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s52_disclosed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s52_disclosed_truth_table_true_count : booleanTrueCount acl_s52_disclosed_truth_table = 1 := by decide
theorem acl_s52_disclosed_truth_table_false_count : booleanFalseCount acl_s52_disclosed_truth_table = 7 := by decide

def acl_s52_limited_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [goods_to_consumer, limited_title] =>
        acl_s52_limited goods_to_consumer limited_title
    | _ => false)
theorem acl_s52_limited_truth_table_row_count : acl_s52_limited_truth_table.length = 4 := by simp [acl_s52_limited_truth_table, booleanAssignments_length]
theorem acl_s52_limited_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s52_limited_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s52_limited_truth_table_true_count : booleanTrueCount acl_s52_limited_truth_table = 1 := by decide
theorem acl_s52_limited_truth_table_false_count : booleanFalseCount acl_s52_limited_truth_table = 3 := by decide

def acl_s52_hire_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hire_or_lease, within_hire_period] =>
        acl_s52_hire_period hire_or_lease within_hire_period
    | _ => false)
theorem acl_s52_hire_period_truth_table_row_count : acl_s52_hire_period_truth_table.length = 4 := by simp [acl_s52_hire_period_truth_table, booleanAssignments_length]
theorem acl_s52_hire_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s52_hire_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s52_hire_period_truth_table_true_count : booleanTrueCount acl_s52_hire_period_truth_table = 1 := by decide
theorem acl_s52_hire_period_truth_table_false_count : booleanFalseCount acl_s52_hire_period_truth_table = 3 := by decide

def acl_s53_ordinary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [goods_to_consumer, limited_title] =>
        acl_s53_ordinary goods_to_consumer limited_title
    | _ => false)
theorem acl_s53_ordinary_truth_table_row_count : acl_s53_ordinary_truth_table.length = 4 := by simp [acl_s53_ordinary_truth_table, booleanAssignments_length]
theorem acl_s53_ordinary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s53_ordinary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s53_ordinary_truth_table_true_count : booleanTrueCount acl_s53_ordinary_truth_table = 1 := by decide
theorem acl_s53_ordinary_truth_table_false_count : booleanFalseCount acl_s53_ordinary_truth_table = 3 := by decide

def acl_s53_encumbrance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [not_disclosed_in_writing_before, not_expressly_consented] =>
        acl_s53_encumbrance not_disclosed_in_writing_before not_expressly_consented
    | _ => false)
theorem acl_s53_encumbrance_truth_table_row_count : acl_s53_encumbrance_truth_table.length = 4 := by simp [acl_s53_encumbrance_truth_table, booleanAssignments_length]
theorem acl_s53_encumbrance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s53_encumbrance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s53_encumbrance_truth_table_true_count : booleanTrueCount acl_s53_encumbrance_truth_table = 3 := by decide
theorem acl_s53_encumbrance_truth_table_false_count : booleanFalseCount acl_s53_encumbrance_truth_table = 1 := by decide

def acl_s53_floating_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [floating_charge, becomes_fixed_enforceable] =>
        acl_s53_floating floating_charge becomes_fixed_enforceable
    | _ => false)
theorem acl_s53_floating_truth_table_row_count : acl_s53_floating_truth_table.length = 4 := by simp [acl_s53_floating_truth_table, booleanAssignments_length]
theorem acl_s53_floating_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s53_floating_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s53_floating_truth_table_true_count : booleanTrueCount acl_s53_floating_truth_table = 1 := by decide
theorem acl_s53_floating_truth_table_false_count : booleanFalseCount acl_s53_floating_truth_table = 3 := by decide

def acl_s53_limited_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [goods_to_consumer, limited_title, known_supplier, known_consumer] =>
        acl_s53_limited goods_to_consumer limited_title known_supplier known_consumer
    | _ => false)
theorem acl_s53_limited_truth_table_row_count : acl_s53_limited_truth_table.length = 16 := by simp [acl_s53_limited_truth_table, booleanAssignments_length]
theorem acl_s53_limited_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s53_limited_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s53_limited_truth_table_true_count : booleanTrueCount acl_s53_limited_truth_table = 1 := by decide
theorem acl_s53_limited_truth_table_false_count : booleanFalseCount acl_s53_limited_truth_table = 15 := by decide

def acl_s53_hire_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [hire_or_lease] =>
        acl_s53_hire_excluded hire_or_lease
    | _ => false)
theorem acl_s53_hire_excluded_truth_table_row_count : acl_s53_hire_excluded_truth_table.length = 2 := by simp [acl_s53_hire_excluded_truth_table, booleanAssignments_length]
theorem acl_s53_hire_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s53_hire_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s53_hire_excluded_truth_table_true_count : booleanTrueCount acl_s53_hire_excluded_truth_table = 1 := by decide
theorem acl_s53_hire_excluded_truth_table_false_count : booleanFalseCount acl_s53_hire_excluded_truth_table = 1 := by decide

def acl_s54_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_goods_to_consumer, auction] =>
        acl_s54_scope trade_goods_to_consumer auction
    | _ => false)
theorem acl_s54_scope_truth_table_row_count : acl_s54_scope_truth_table.length = 4 := by simp [acl_s54_scope_truth_table, booleanAssignments_length]
theorem acl_s54_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s54_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s54_scope_truth_table_true_count : booleanTrueCount acl_s54_scope_truth_table = 1 := by decide
theorem acl_s54_scope_truth_table_false_count : booleanFalseCount acl_s54_scope_truth_table = 3 := by decide

def acl_s54_reasonable_quality_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonable_consumer_accepts_with_full_knowledge] =>
        acl_s54_reasonable_quality reasonable_consumer_accepts_with_full_knowledge
    | _ => false)
theorem acl_s54_reasonable_quality_truth_table_row_count : acl_s54_reasonable_quality_truth_table.length = 2 := by simp [acl_s54_reasonable_quality_truth_table, booleanAssignments_length]
theorem acl_s54_reasonable_quality_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s54_reasonable_quality_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s54_reasonable_quality_truth_table_true_count : booleanTrueCount acl_s54_reasonable_quality_truth_table = 1 := by decide
theorem acl_s54_reasonable_quality_truth_table_false_count : booleanFalseCount acl_s54_reasonable_quality_truth_table = 1 := by decide

def acl_s54_disclosure_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [only_reasons_specifically_drawn_before] =>
        acl_s54_disclosure only_reasons_specifically_drawn_before
    | _ => false)
theorem acl_s54_disclosure_truth_table_row_count : acl_s54_disclosure_truth_table.length = 2 := by simp [acl_s54_disclosure_truth_table, booleanAssignments_length]
theorem acl_s54_disclosure_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s54_disclosure_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s54_disclosure_truth_table_true_count : booleanTrueCount acl_s54_disclosure_truth_table = 1 := by decide
theorem acl_s54_disclosure_truth_table_false_count : booleanFalseCount acl_s54_disclosure_truth_table = 1 := by decide

def acl_s54_notice_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [display_sale_or_hire, would_be_unacceptable, reasons_on_written_notice, notice_displayed, transparent] =>
        acl_s54_notice display_sale_or_hire would_be_unacceptable reasons_on_written_notice notice_displayed transparent
    | _ => false)
theorem acl_s54_notice_truth_table_row_count : acl_s54_notice_truth_table.length = 32 := by simp [acl_s54_notice_truth_table, booleanAssignments_length]
theorem acl_s54_notice_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s54_notice_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s54_notice_truth_table_true_count : booleanTrueCount acl_s54_notice_truth_table = 1 := by decide
theorem acl_s54_notice_truth_table_false_count : booleanFalseCount acl_s54_notice_truth_table = 31 := by decide

def acl_s54_abnormal_use_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consumer_caused_or_failed_reasonable_steps, damaged_by_abnormal_use] =>
        acl_s54_abnormal_use consumer_caused_or_failed_reasonable_steps damaged_by_abnormal_use
    | _ => false)
theorem acl_s54_abnormal_use_truth_table_row_count : acl_s54_abnormal_use_truth_table.length = 4 := by simp [acl_s54_abnormal_use_truth_table, booleanAssignments_length]
theorem acl_s54_abnormal_use_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s54_abnormal_use_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s54_abnormal_use_truth_table_true_count : booleanTrueCount acl_s54_abnormal_use_truth_table = 1 := by decide
theorem acl_s54_abnormal_use_truth_table_false_count : booleanFalseCount acl_s54_abnormal_use_truth_table = 3 := by decide

def acl_s54_examination_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [examined_before_agreement, ought_reveal_unacceptable_quality] =>
        acl_s54_examination examined_before_agreement ought_reveal_unacceptable_quality
    | _ => false)
theorem acl_s54_examination_truth_table_row_count : acl_s54_examination_truth_table.length = 4 := by simp [acl_s54_examination_truth_table, booleanAssignments_length]
theorem acl_s54_examination_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s54_examination_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s54_examination_truth_table_true_count : booleanTrueCount acl_s54_examination_truth_table = 1 := by decide
theorem acl_s54_examination_truth_table_false_count : booleanFalseCount acl_s54_examination_truth_table = 3 := by decide

def acl_s55_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_goods_to_consumer, auction] =>
        acl_s55_scope trade_goods_to_consumer auction
    | _ => false)
theorem acl_s55_scope_truth_table_row_count : acl_s55_scope_truth_table.length = 4 := by simp [acl_s55_scope_truth_table, booleanAssignments_length]
theorem acl_s55_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s55_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s55_scope_truth_table_true_count : booleanTrueCount acl_s55_scope_truth_table = 1 := by decide
theorem acl_s55_scope_truth_table_false_count : booleanFalseCount acl_s55_scope_truth_table = 3 := by decide

def acl_s55_disclosed_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [particular_acquisition_purpose, known_supplier, known_negotiator, known_manufacturer] =>
        acl_s55_disclosed particular_acquisition_purpose known_supplier known_negotiator known_manufacturer
    | _ => false)
theorem acl_s55_disclosed_truth_table_row_count : acl_s55_disclosed_truth_table.length = 16 := by simp [acl_s55_disclosed_truth_table, booleanAssignments_length]
theorem acl_s55_disclosed_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s55_disclosed_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s55_disclosed_truth_table_true_count : booleanTrueCount acl_s55_disclosed_truth_table = 7 := by decide
theorem acl_s55_disclosed_truth_table_false_count : booleanFalseCount acl_s55_disclosed_truth_table = 9 := by decide

def acl_s55_reliance_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [no_reliance, unreasonable_reliance] =>
        acl_s55_reliance_exception no_reliance unreasonable_reliance
    | _ => false)
theorem acl_s55_reliance_exception_truth_table_row_count : acl_s55_reliance_exception_truth_table.length = 4 := by simp [acl_s55_reliance_exception_truth_table, booleanAssignments_length]
theorem acl_s55_reliance_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s55_reliance_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s55_reliance_exception_truth_table_true_count : booleanTrueCount acl_s55_reliance_exception_truth_table = 3 := by decide
theorem acl_s55_reliance_exception_truth_table_false_count : booleanFalseCount acl_s55_reliance_exception_truth_table = 1 := by decide

def acl_s56_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_description_to_consumer, auction] =>
        acl_s56_scope trade_description_to_consumer auction
    | _ => false)
theorem acl_s56_scope_truth_table_row_count : acl_s56_scope_truth_table.length = 4 := by simp [acl_s56_scope_truth_table, booleanAssignments_length]
theorem acl_s56_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s56_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s56_scope_truth_table_true_count : booleanTrueCount acl_s56_scope_truth_table = 1 := by decide
theorem acl_s56_scope_truth_table_false_count : booleanFalseCount acl_s56_scope_truth_table = 3 := by decide

def acl_s56_selection_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consumer_selected, exposed_for_sale_or_hire] =>
        acl_s56_selection consumer_selected exposed_for_sale_or_hire
    | _ => false)
theorem acl_s56_selection_truth_table_row_count : acl_s56_selection_truth_table.length = 4 := by simp [acl_s56_selection_truth_table, booleanAssignments_length]
theorem acl_s56_selection_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s56_selection_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s56_selection_truth_table_true_count : booleanTrueCount acl_s56_selection_truth_table = 1 := by decide
theorem acl_s56_selection_truth_table_false_count : booleanFalseCount acl_s56_selection_truth_table = 3 := by decide

def acl_s56_both_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [description, sample_or_model] =>
        acl_s56_both description sample_or_model
    | _ => false)
theorem acl_s56_both_truth_table_row_count : acl_s56_both_truth_table.length = 4 := by simp [acl_s56_both_truth_table, booleanAssignments_length]
theorem acl_s56_both_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s56_both_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s56_both_truth_table_true_count : booleanTrueCount acl_s56_both_truth_table = 1 := by decide
theorem acl_s56_both_truth_table_false_count : booleanFalseCount acl_s56_both_truth_table = 3 := by decide

def acl_s57_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_sample_to_consumer, auction] =>
        acl_s57_scope trade_sample_to_consumer auction
    | _ => false)
theorem acl_s57_scope_truth_table_row_count : acl_s57_scope_truth_table.length = 4 := by simp [acl_s57_scope_truth_table, booleanAssignments_length]
theorem acl_s57_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s57_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s57_scope_truth_table_true_count : booleanTrueCount acl_s57_scope_truth_table = 1 := by decide
theorem acl_s57_scope_truth_table_false_count : booleanFalseCount acl_s57_scope_truth_table = 3 := by decide

def acl_s57_compare_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sample_supply, reasonable_comparison_opportunity] =>
        acl_s57_compare sample_supply reasonable_comparison_opportunity
    | _ => false)
theorem acl_s57_compare_truth_table_row_count : acl_s57_compare_truth_table.length = 4 := by simp [acl_s57_compare_truth_table, booleanAssignments_length]
theorem acl_s57_compare_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s57_compare_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s57_compare_truth_table_true_count : booleanTrueCount acl_s57_compare_truth_table = 1 := by decide
theorem acl_s57_compare_truth_table_false_count : booleanFalseCount acl_s57_compare_truth_table = 3 := by decide

def acl_s57_latent_defect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [not_apparent_on_reasonable_examination, would_be_unacceptable] =>
        acl_s57_latent_defect not_apparent_on_reasonable_examination would_be_unacceptable
    | _ => false)
theorem acl_s57_latent_defect_truth_table_row_count : acl_s57_latent_defect_truth_table.length = 4 := by simp [acl_s57_latent_defect_truth_table, booleanAssignments_length]
theorem acl_s57_latent_defect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s57_latent_defect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s57_latent_defect_truth_table_true_count : booleanTrueCount acl_s57_latent_defect_truth_table = 1 := by decide
theorem acl_s57_latent_defect_truth_table_false_count : booleanFalseCount acl_s57_latent_defect_truth_table = 3 := by decide

def acl_s57_both_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [description, sample_or_model] =>
        acl_s57_both description sample_or_model
    | _ => false)
theorem acl_s57_both_truth_table_row_count : acl_s57_both_truth_table.length = 4 := by simp [acl_s57_both_truth_table, booleanAssignments_length]
theorem acl_s57_both_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s57_both_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s57_both_truth_table_true_count : booleanTrueCount acl_s57_both_truth_table = 1 := by decide
theorem acl_s57_both_truth_table_false_count : booleanFalseCount acl_s57_both_truth_table = 3 := by decide

def acl_s58_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_goods_to_consumer, auction] =>
        acl_s58_scope trade_goods_to_consumer auction
    | _ => false)
theorem acl_s58_scope_truth_table_row_count : acl_s58_scope_truth_table.length = 4 := by simp [acl_s58_scope_truth_table, booleanAssignments_length]
theorem acl_s58_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s58_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s58_scope_truth_table_true_count : booleanTrueCount acl_s58_scope_truth_table = 1 := by decide
theorem acl_s58_scope_truth_table_false_count : booleanFalseCount acl_s58_scope_truth_table = 3 := by decide

def acl_s58_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reasonable_action_written_notice, timely_notice, facilities_unavailable, parts_unavailable] =>
        acl_s58_notice reasonable_action_written_notice timely_notice facilities_unavailable parts_unavailable
    | _ => false)
theorem acl_s58_notice_truth_table_row_count : acl_s58_notice_truth_table.length = 16 := by simp [acl_s58_notice_truth_table, booleanAssignments_length]
theorem acl_s58_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s58_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s58_notice_truth_table_true_count : booleanTrueCount acl_s58_notice_truth_table = 3 := by decide
theorem acl_s58_notice_truth_table_false_count : booleanFalseCount acl_s58_notice_truth_table = 13 := by decide

def acl_s59_manufacturer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_goods_to_consumer, auction] =>
        acl_s59_manufacturer trade_goods_to_consumer auction
    | _ => false)
theorem acl_s59_manufacturer_truth_table_row_count : acl_s59_manufacturer_truth_table.length = 4 := by simp [acl_s59_manufacturer_truth_table, booleanAssignments_length]
theorem acl_s59_manufacturer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s59_manufacturer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s59_manufacturer_truth_table_true_count : booleanTrueCount acl_s59_manufacturer_truth_table = 1 := by decide
theorem acl_s59_manufacturer_truth_table_false_count : booleanFalseCount acl_s59_manufacturer_truth_table = 3 := by decide

def acl_s59_supplier_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_goods_to_consumer, auction] =>
        acl_s59_supplier trade_goods_to_consumer auction
    | _ => false)
theorem acl_s59_supplier_truth_table_row_count : acl_s59_supplier_truth_table.length = 4 := by simp [acl_s59_supplier_truth_table, booleanAssignments_length]
theorem acl_s59_supplier_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s59_supplier_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s59_supplier_truth_table_true_count : booleanTrueCount acl_s59_supplier_truth_table = 1 := by decide
theorem acl_s59_supplier_truth_table_false_count : booleanFalseCount acl_s59_supplier_truth_table = 3 := by decide

def acl_s60_due_care_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [trade_services_to_consumer] =>
        acl_s60_due_care trade_services_to_consumer
    | _ => false)
theorem acl_s60_due_care_truth_table_row_count : acl_s60_due_care_truth_table.length = 2 := by simp [acl_s60_due_care_truth_table, booleanAssignments_length]
theorem acl_s60_due_care_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s60_due_care_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s60_due_care_truth_table_true_count : booleanTrueCount acl_s60_due_care_truth_table = 1 := by decide
theorem acl_s60_due_care_truth_table_false_count : booleanFalseCount acl_s60_due_care_truth_table = 1 := by decide

def acl_s61_purpose_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_services_to_consumer, purpose_made_known_supplier] =>
        acl_s61_purpose trade_services_to_consumer purpose_made_known_supplier
    | _ => false)
theorem acl_s61_purpose_truth_table_row_count : acl_s61_purpose_truth_table.length = 4 := by simp [acl_s61_purpose_truth_table, booleanAssignments_length]
theorem acl_s61_purpose_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s61_purpose_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s61_purpose_truth_table_true_count : booleanTrueCount acl_s61_purpose_truth_table = 1 := by decide
theorem acl_s61_purpose_truth_table_false_count : booleanFalseCount acl_s61_purpose_truth_table = 3 := by decide

def acl_s61_result_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [trade_services_to_consumer, result_known_supplier, result_known_negotiator] =>
        acl_s61_result trade_services_to_consumer result_known_supplier result_known_negotiator
    | _ => false)
theorem acl_s61_result_truth_table_row_count : acl_s61_result_truth_table.length = 8 := by simp [acl_s61_result_truth_table, booleanAssignments_length]
theorem acl_s61_result_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s61_result_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s61_result_truth_table_true_count : booleanTrueCount acl_s61_result_truth_table = 3 := by decide
theorem acl_s61_result_truth_table_false_count : booleanFalseCount acl_s61_result_truth_table = 5 := by decide

def acl_s61_reliance_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [no_reliance, unreasonable_reliance] =>
        acl_s61_reliance_exception no_reliance unreasonable_reliance
    | _ => false)
theorem acl_s61_reliance_exception_truth_table_row_count : acl_s61_reliance_exception_truth_table.length = 4 := by simp [acl_s61_reliance_exception_truth_table, booleanAssignments_length]
theorem acl_s61_reliance_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s61_reliance_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s61_reliance_exception_truth_table_true_count : booleanTrueCount acl_s61_reliance_exception_truth_table = 3 := by decide
theorem acl_s61_reliance_exception_truth_table_false_count : booleanFalseCount acl_s61_reliance_exception_truth_table = 1 := by decide

def acl_s61_professional_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [professional_services, qualified_architect_or_engineer] =>
        acl_s61_professional_exception professional_services qualified_architect_or_engineer
    | _ => false)
theorem acl_s61_professional_exception_truth_table_row_count : acl_s61_professional_exception_truth_table.length = 4 := by simp [acl_s61_professional_exception_truth_table, booleanAssignments_length]
theorem acl_s61_professional_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s61_professional_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s61_professional_exception_truth_table_true_count : booleanTrueCount acl_s61_professional_exception_truth_table = 1 := by decide
theorem acl_s61_professional_exception_truth_table_false_count : booleanFalseCount acl_s61_professional_exception_truth_table = 3 := by decide

def acl_s62_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trade_services_to_consumer, no_agreed_time_basis] =>
        acl_s62_scope trade_services_to_consumer no_agreed_time_basis
    | _ => false)
theorem acl_s62_scope_truth_table_row_count : acl_s62_scope_truth_table.length = 4 := by simp [acl_s62_scope_truth_table, booleanAssignments_length]
theorem acl_s62_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s62_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s62_scope_truth_table_true_count : booleanTrueCount acl_s62_scope_truth_table = 1 := by decide
theorem acl_s62_scope_truth_table_false_count : booleanFalseCount acl_s62_scope_truth_table = 3 := by decide

def acl_s63_business_transport_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [transport_or_storage, business_purpose, consignee_in_business] =>
        acl_s63_business_transport transport_or_storage business_purpose consignee_in_business
    | _ => false)
theorem acl_s63_business_transport_truth_table_row_count : acl_s63_business_transport_truth_table.length = 8 := by simp [acl_s63_business_transport_truth_table, booleanAssignments_length]
theorem acl_s63_business_transport_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s63_business_transport_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s63_business_transport_truth_table_true_count : booleanTrueCount acl_s63_business_transport_truth_table = 1 := by decide
theorem acl_s63_business_transport_truth_table_false_count : booleanFalseCount acl_s63_business_transport_truth_table = 7 := by decide

def acl_s63_insurance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [insurance_contract] =>
        acl_s63_insurance insurance_contract
    | _ => false)
theorem acl_s63_insurance_truth_table_row_count : acl_s63_insurance_truth_table.length = 2 := by simp [acl_s63_insurance_truth_table, booleanAssignments_length]
theorem acl_s63_insurance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s63_insurance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s63_insurance_truth_table_true_count : booleanTrueCount acl_s63_insurance_truth_table = 1 := by decide
theorem acl_s63_insurance_truth_table_false_count : booleanFalseCount acl_s63_insurance_truth_table = 1 := by decide

def acl_s63_consignee_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consignee_in_business] =>
        acl_s63_consignee_exception consignee_in_business
    | _ => false)
theorem acl_s63_consignee_exception_truth_table_row_count : acl_s63_consignee_exception_truth_table.length = 2 := by simp [acl_s63_consignee_exception_truth_table, booleanAssignments_length]
theorem acl_s63_consignee_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s63_consignee_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s63_consignee_exception_truth_table_true_count : booleanTrueCount acl_s63_consignee_exception_truth_table = 1 := by decide
theorem acl_s63_consignee_exception_truth_table_false_count : booleanFalseCount acl_s63_consignee_exception_truth_table = 1 := by decide

def acl_s64_term_void_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [purports_or_effects, application, right_exercise, guarantee_liability] =>
        acl_s64_term_void purports_or_effects application right_exercise guarantee_liability
    | _ => false)
theorem acl_s64_term_void_truth_table_row_count : acl_s64_term_void_truth_table.length = 16 := by simp [acl_s64_term_void_truth_table, booleanAssignments_length]
theorem acl_s64_term_void_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s64_term_void_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s64_term_void_truth_table_true_count : booleanTrueCount acl_s64_term_void_truth_table = 7 := by decide
theorem acl_s64_term_void_truth_table_false_count : booleanFalseCount acl_s64_term_void_truth_table = 9 := by decide

def acl_s64_application_test_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [express, inconsistent] =>
        acl_s64_application_test express inconsistent
    | _ => false)
theorem acl_s64_application_test_truth_table_row_count : acl_s64_application_test_truth_table.length = 4 := by simp [acl_s64_application_test_truth_table, booleanAssignments_length]
theorem acl_s64_application_test_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s64_application_test_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s64_application_test_truth_table_true_count : booleanTrueCount acl_s64_application_test_truth_table = 3 := by decide
theorem acl_s64_application_test_truth_table_false_count : booleanFalseCount acl_s64_application_test_truth_table = 1 := by decide

def acl_s65_exclusion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [specified_kind, gas, electricity, telecommunications] =>
        acl_s65_exclusion specified_kind gas electricity telecommunications
    | _ => false)
theorem acl_s65_exclusion_truth_table_row_count : acl_s65_exclusion_truth_table.length = 16 := by simp [acl_s65_exclusion_truth_table, booleanAssignments_length]
theorem acl_s65_exclusion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s65_exclusion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s65_exclusion_truth_table_true_count : booleanTrueCount acl_s65_exclusion_truth_table = 7 := by decide
theorem acl_s65_exclusion_truth_table_false_count : booleanFalseCount acl_s65_exclusion_truth_table = 9 := by decide

def acl_s23_void_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unfair, standard_form] =>
        acl_s23_void unfair standard_form
    | _ => false)
theorem acl_s23_void_truth_table_row_count : acl_s23_void_truth_table.length = 4 := by simp [acl_s23_void_truth_table, booleanAssignments_length]
theorem acl_s23_void_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s23_void_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s23_void_truth_table_true_count : booleanTrueCount acl_s23_void_truth_table = 1 := by decide
theorem acl_s23_void_truth_table_false_count : booleanFalseCount acl_s23_void_truth_table = 3 := by decide

def acl_s23_continues_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [capable_without_term] =>
        acl_s23_continues capable_without_term
    | _ => false)
theorem acl_s23_continues_truth_table_row_count : acl_s23_continues_truth_table.length = 2 := by simp [acl_s23_continues_truth_table, booleanAssignments_length]
theorem acl_s23_continues_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s23_continues_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s23_continues_truth_table_true_count : booleanTrueCount acl_s23_continues_truth_table = 1 := by decide
theorem acl_s23_continues_truth_table_false_count : booleanFalseCount acl_s23_continues_truth_table = 1 := by decide

def acl_s23_make_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [makes_contract, covered_contract, standard_form, unfair, proposed_term] =>
        acl_s23_make makes_contract covered_contract standard_form unfair proposed_term
    | _ => false)
theorem acl_s23_make_truth_table_row_count : acl_s23_make_truth_table.length = 32 := by simp [acl_s23_make_truth_table, booleanAssignments_length]
theorem acl_s23_make_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s23_make_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s23_make_truth_table_true_count : booleanTrueCount acl_s23_make_truth_table = 1 := by decide
theorem acl_s23_make_truth_table_false_count : booleanFalseCount acl_s23_make_truth_table = 31 := by decide

def acl_s23_separate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [contravenes_2a, unfair, proposed_term] =>
        acl_s23_separate contravenes_2a unfair proposed_term
    | _ => false)
theorem acl_s23_separate_truth_table_row_count : acl_s23_separate_truth_table.length = 8 := by simp [acl_s23_separate_truth_table, booleanAssignments_length]
theorem acl_s23_separate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s23_separate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s23_separate_truth_table_true_count : booleanTrueCount acl_s23_separate_truth_table = 1 := by decide
theorem acl_s23_separate_truth_table_false_count : booleanFalseCount acl_s23_separate_truth_table = 7 := by decide

def acl_s23_rely_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [applies_or_relies_or_purports, covered_contract, standard_form, unfair] =>
        acl_s23_rely applies_or_relies_or_purports covered_contract standard_form unfair
    | _ => false)
theorem acl_s23_rely_truth_table_row_count : acl_s23_rely_truth_table.length = 16 := by simp [acl_s23_rely_truth_table, booleanAssignments_length]
theorem acl_s23_rely_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s23_rely_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s23_rely_truth_table_true_count : booleanTrueCount acl_s23_rely_truth_table = 1 := by decide
theorem acl_s23_rely_truth_table_false_count : booleanFalseCount acl_s23_rely_truth_table = 15 := by decide

def acl_s23_consumer_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [supply_goods_services_or_land, individual, predominantly_personal_domestic_household] =>
        acl_s23_consumer supply_goods_services_or_land individual predominantly_personal_domestic_household
    | _ => false)
theorem acl_s23_consumer_truth_table_row_count : acl_s23_consumer_truth_table.length = 8 := by simp [acl_s23_consumer_truth_table, booleanAssignments_length]
theorem acl_s23_consumer_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s23_consumer_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s23_consumer_truth_table_true_count : booleanTrueCount acl_s23_consumer_truth_table = 1 := by decide
theorem acl_s23_consumer_truth_table_false_count : booleanFalseCount acl_s23_consumer_truth_table = 7 := by decide

def acl_s23_small_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [supply_goods_services_or_land, business_and_under_employee_limit, under_turnover_limit] =>
        acl_s23_small supply_goods_services_or_land business_and_under_employee_limit under_turnover_limit
    | _ => false)
theorem acl_s23_small_truth_table_row_count : acl_s23_small_truth_table.length = 8 := by simp [acl_s23_small_truth_table, booleanAssignments_length]
theorem acl_s23_small_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s23_small_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s23_small_truth_table_true_count : booleanTrueCount acl_s23_small_truth_table = 3 := by decide
theorem acl_s23_small_truth_table_false_count : booleanFalseCount acl_s23_small_truth_table = 5 := by decide

def acl_s23_employee_route_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [in_business, under_employee_limit] =>
        acl_s23_employee_route in_business under_employee_limit
    | _ => false)
theorem acl_s23_employee_route_truth_table_row_count : acl_s23_employee_route_truth_table.length = 4 := by simp [acl_s23_employee_route_truth_table, booleanAssignments_length]
theorem acl_s23_employee_route_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s23_employee_route_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s23_employee_route_truth_table_true_count : booleanTrueCount acl_s23_employee_route_truth_table = 1 := by decide
theorem acl_s23_employee_route_truth_table_false_count : booleanFalseCount acl_s23_employee_route_truth_table = 3 := by decide

def acl_s23_casual_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [casual, regular_and_systematic] =>
        acl_s23_casual casual regular_and_systematic
    | _ => false)
theorem acl_s23_casual_truth_table_row_count : acl_s23_casual_truth_table.length = 4 := by simp [acl_s23_casual_truth_table, booleanAssignments_length]
theorem acl_s23_casual_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s23_casual_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s23_casual_truth_table_true_count : booleanTrueCount acl_s23_casual_truth_table = 3 := by decide
theorem acl_s23_casual_truth_table_false_count : booleanFalseCount acl_s23_casual_truth_table = 1 := by decide

def acl_s23_fraction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [part_time] =>
        acl_s23_fraction part_time
    | _ => false)
theorem acl_s23_fraction_truth_table_row_count : acl_s23_fraction_truth_table.length = 2 := by simp [acl_s23_fraction_truth_table, booleanAssignments_length]
theorem acl_s23_fraction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s23_fraction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s23_fraction_truth_table_true_count : booleanTrueCount acl_s23_fraction_truth_table = 1 := by decide
theorem acl_s23_fraction_truth_table_false_count : booleanFalseCount acl_s23_fraction_truth_table = 1 := by decide

def acl_s23_turnover_supply_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [input_taxed, for_consideration, taxable_section_72_5, enterprise_connected, indirect_tax_zone_connected] =>
        acl_s23_turnover_supply input_taxed for_consideration taxable_section_72_5 enterprise_connected indirect_tax_zone_connected
    | _ => false)
theorem acl_s23_turnover_supply_truth_table_row_count : acl_s23_turnover_supply_truth_table.length = 32 := by simp [acl_s23_turnover_supply_truth_table, booleanAssignments_length]
theorem acl_s23_turnover_supply_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s23_turnover_supply_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s23_turnover_supply_truth_table_true_count : booleanTrueCount acl_s23_turnover_supply_truth_table = 3 := by decide
theorem acl_s23_turnover_supply_truth_table_false_count : booleanFalseCount acl_s23_turnover_supply_truth_table = 29 := by decide

def acl_s24_unfair_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [significant_imbalance, reasonably_necessary, detriment_if_applied] =>
        acl_s24_unfair significant_imbalance reasonably_necessary detriment_if_applied
    | _ => false)
theorem acl_s24_unfair_truth_table_row_count : acl_s24_unfair_truth_table.length = 8 := by simp [acl_s24_unfair_truth_table, booleanAssignments_length]
theorem acl_s24_unfair_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s24_unfair_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s24_unfair_truth_table_true_count : booleanTrueCount acl_s24_unfair_truth_table = 1 := by decide
theorem acl_s24_unfair_truth_table_false_count : booleanFalseCount acl_s24_unfair_truth_table = 7 := by decide

def acl_s24_mandatory_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transparency_considered, whole_contract_considered] =>
        acl_s24_mandatory transparency_considered whole_contract_considered
    | _ => false)
theorem acl_s24_mandatory_truth_table_row_count : acl_s24_mandatory_truth_table.length = 4 := by simp [acl_s24_mandatory_truth_table, booleanAssignments_length]
theorem acl_s24_mandatory_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s24_mandatory_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s24_mandatory_truth_table_true_count : booleanTrueCount acl_s24_mandatory_truth_table = 1 := by decide
theorem acl_s24_mandatory_truth_table_false_count : booleanFalseCount acl_s24_mandatory_truth_table = 3 := by decide

def acl_s24_transparent_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [plain_language, legible, clearly_presented, readily_available] =>
        acl_s24_transparent plain_language legible clearly_presented readily_available
    | _ => false)
theorem acl_s24_transparent_truth_table_row_count : acl_s24_transparent_truth_table.length = 16 := by simp [acl_s24_transparent_truth_table, booleanAssignments_length]
theorem acl_s24_transparent_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s24_transparent_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s24_transparent_truth_table_true_count : booleanTrueCount acl_s24_transparent_truth_table = 1 := by decide
theorem acl_s24_transparent_truth_table_false_count : booleanFalseCount acl_s24_transparent_truth_table = 15 := by decide

def acl_s24_necessity_presumption_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [advantaged_party_proves_necessity] =>
        acl_s24_necessity_presumption advantaged_party_proves_necessity
    | _ => false)
theorem acl_s24_necessity_presumption_truth_table_row_count : acl_s24_necessity_presumption_truth_table.length = 2 := by simp [acl_s24_necessity_presumption_truth_table, booleanAssignments_length]
theorem acl_s24_necessity_presumption_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s24_necessity_presumption_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s24_necessity_presumption_truth_table_true_count : booleanTrueCount acl_s24_necessity_presumption_truth_table = 1 := by decide
theorem acl_s24_necessity_presumption_truth_table_false_count : booleanFalseCount acl_s24_necessity_presumption_truth_table = 1 := by decide

def acl_s25_example_a_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [one_party_only_avoids_or_limits_performance] =>
        acl_s25_example_a one_party_only_avoids_or_limits_performance
    | _ => false)
theorem acl_s25_example_a_truth_table_row_count : acl_s25_example_a_truth_table.length = 2 := by simp [acl_s25_example_a_truth_table, booleanAssignments_length]
theorem acl_s25_example_a_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_a_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_a_truth_table_true_count : booleanTrueCount acl_s25_example_a_truth_table = 1 := by decide
theorem acl_s25_example_a_truth_table_false_count : booleanFalseCount acl_s25_example_a_truth_table = 1 := by decide

def acl_s25_example_b_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [one_party_only_terminates] =>
        acl_s25_example_b one_party_only_terminates
    | _ => false)
theorem acl_s25_example_b_truth_table_row_count : acl_s25_example_b_truth_table.length = 2 := by simp [acl_s25_example_b_truth_table, booleanAssignments_length]
theorem acl_s25_example_b_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_b_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_b_truth_table_true_count : booleanTrueCount acl_s25_example_b_truth_table = 1 := by decide
theorem acl_s25_example_b_truth_table_false_count : booleanFalseCount acl_s25_example_b_truth_table = 1 := by decide

def acl_s25_example_c_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [one_party_only_penalised_for_breach_or_termination] =>
        acl_s25_example_c one_party_only_penalised_for_breach_or_termination
    | _ => false)
theorem acl_s25_example_c_truth_table_row_count : acl_s25_example_c_truth_table.length = 2 := by simp [acl_s25_example_c_truth_table, booleanAssignments_length]
theorem acl_s25_example_c_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_c_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_c_truth_table_true_count : booleanTrueCount acl_s25_example_c_truth_table = 1 := by decide
theorem acl_s25_example_c_truth_table_false_count : booleanFalseCount acl_s25_example_c_truth_table = 1 := by decide

def acl_s25_example_d_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [one_party_only_varies_terms] =>
        acl_s25_example_d one_party_only_varies_terms
    | _ => false)
theorem acl_s25_example_d_truth_table_row_count : acl_s25_example_d_truth_table.length = 2 := by simp [acl_s25_example_d_truth_table, booleanAssignments_length]
theorem acl_s25_example_d_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_d_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_d_truth_table_true_count : booleanTrueCount acl_s25_example_d_truth_table = 1 := by decide
theorem acl_s25_example_d_truth_table_false_count : booleanFalseCount acl_s25_example_d_truth_table = 1 := by decide

def acl_s25_example_e_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [one_party_only_renews_or_declines] =>
        acl_s25_example_e one_party_only_renews_or_declines
    | _ => false)
theorem acl_s25_example_e_truth_table_row_count : acl_s25_example_e_truth_table.length = 2 := by simp [acl_s25_example_e_truth_table, booleanAssignments_length]
theorem acl_s25_example_e_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_e_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_e_truth_table_true_count : booleanTrueCount acl_s25_example_e_truth_table = 1 := by decide
theorem acl_s25_example_e_truth_table_false_count : booleanFalseCount acl_s25_example_e_truth_table = 1 := by decide

def acl_s25_example_f_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [upfront_price_varied_without_other_termination_right] =>
        acl_s25_example_f upfront_price_varied_without_other_termination_right
    | _ => false)
theorem acl_s25_example_f_truth_table_row_count : acl_s25_example_f_truth_table.length = 2 := by simp [acl_s25_example_f_truth_table, booleanAssignments_length]
theorem acl_s25_example_f_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_f_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_f_truth_table_true_count : booleanTrueCount acl_s25_example_f_truth_table = 1 := by decide
theorem acl_s25_example_f_truth_table_false_count : booleanFalseCount acl_s25_example_f_truth_table = 1 := by decide

def acl_s25_example_g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [unilateral_variation_of_supply_characteristics] =>
        acl_s25_example_g unilateral_variation_of_supply_characteristics
    | _ => false)
theorem acl_s25_example_g_truth_table_row_count : acl_s25_example_g_truth_table.length = 2 := by simp [acl_s25_example_g_truth_table, booleanAssignments_length]
theorem acl_s25_example_g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_g_truth_table_true_count : booleanTrueCount acl_s25_example_g_truth_table = 1 := by decide
theorem acl_s25_example_g_truth_table_false_count : booleanFalseCount acl_s25_example_g_truth_table = 1 := by decide

def acl_s25_example_h_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [unilateral_breach_determination_or_interpretation] =>
        acl_s25_example_h unilateral_breach_determination_or_interpretation
    | _ => false)
theorem acl_s25_example_h_truth_table_row_count : acl_s25_example_h_truth_table.length = 2 := by simp [acl_s25_example_h_truth_table, booleanAssignments_length]
theorem acl_s25_example_h_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_h_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_h_truth_table_true_count : booleanTrueCount acl_s25_example_h_truth_table = 1 := by decide
theorem acl_s25_example_h_truth_table_false_count : booleanFalseCount acl_s25_example_h_truth_table = 1 := by decide

def acl_s25_example_i_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [limits_vicarious_liability_for_agents] =>
        acl_s25_example_i limits_vicarious_liability_for_agents
    | _ => false)
theorem acl_s25_example_i_truth_table_row_count : acl_s25_example_i_truth_table.length = 2 := by simp [acl_s25_example_i_truth_table, booleanAssignments_length]
theorem acl_s25_example_i_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_i_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_i_truth_table_true_count : booleanTrueCount acl_s25_example_i_truth_table = 1 := by decide
theorem acl_s25_example_i_truth_table_false_count : booleanFalseCount acl_s25_example_i_truth_table = 1 := by decide

def acl_s25_example_j_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [assignment_to_other_party_detriment_without_consent] =>
        acl_s25_example_j assignment_to_other_party_detriment_without_consent
    | _ => false)
theorem acl_s25_example_j_truth_table_row_count : acl_s25_example_j_truth_table.length = 2 := by simp [acl_s25_example_j_truth_table, booleanAssignments_length]
theorem acl_s25_example_j_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_j_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_j_truth_table_true_count : booleanTrueCount acl_s25_example_j_truth_table = 1 := by decide
theorem acl_s25_example_j_truth_table_false_count : booleanFalseCount acl_s25_example_j_truth_table = 1 := by decide

def acl_s25_example_k_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [limits_right_to_sue] =>
        acl_s25_example_k limits_right_to_sue
    | _ => false)
theorem acl_s25_example_k_truth_table_row_count : acl_s25_example_k_truth_table.length = 2 := by simp [acl_s25_example_k_truth_table, booleanAssignments_length]
theorem acl_s25_example_k_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_k_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_k_truth_table_true_count : booleanTrueCount acl_s25_example_k_truth_table = 1 := by decide
theorem acl_s25_example_k_truth_table_false_count : booleanFalseCount acl_s25_example_k_truth_table = 1 := by decide

def acl_s25_example_l_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [limits_evidence_in_proceedings] =>
        acl_s25_example_l limits_evidence_in_proceedings
    | _ => false)
theorem acl_s25_example_l_truth_table_row_count : acl_s25_example_l_truth_table.length = 2 := by simp [acl_s25_example_l_truth_table, booleanAssignments_length]
theorem acl_s25_example_l_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_l_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_l_truth_table_true_count : booleanTrueCount acl_s25_example_l_truth_table = 1 := by decide
theorem acl_s25_example_l_truth_table_false_count : booleanFalseCount acl_s25_example_l_truth_table = 1 := by decide

def acl_s25_example_m_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [imposes_evidential_burden_on_one_party] =>
        acl_s25_example_m imposes_evidential_burden_on_one_party
    | _ => false)
theorem acl_s25_example_m_truth_table_row_count : acl_s25_example_m_truth_table.length = 2 := by simp [acl_s25_example_m_truth_table, booleanAssignments_length]
theorem acl_s25_example_m_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_m_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_m_truth_table_true_count : booleanTrueCount acl_s25_example_m_truth_table = 1 := by decide
theorem acl_s25_example_m_truth_table_false_count : booleanFalseCount acl_s25_example_m_truth_table = 1 := by decide

def acl_s25_example_n_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribed_kind_or_effect] =>
        acl_s25_example_n prescribed_kind_or_effect
    | _ => false)
theorem acl_s25_example_n_truth_table_row_count : acl_s25_example_n_truth_table.length = 2 := by simp [acl_s25_example_n_truth_table, booleanAssignments_length]
theorem acl_s25_example_n_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s25_example_n_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s25_example_n_truth_table_true_count : booleanTrueCount acl_s25_example_n_truth_table = 1 := by decide
theorem acl_s25_example_n_truth_table_false_count : booleanFalseCount acl_s25_example_n_truth_table = 1 := by decide

def acl_s26_exempt_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [main_subject, upfront_price, required_or_expressly_permitted, included_by_regulating_law, inclusion_causes_other_terms_by_regulating_law] =>
        acl_s26_exempt main_subject upfront_price required_or_expressly_permitted included_by_regulating_law inclusion_causes_other_terms_by_regulating_law
    | _ => false)
theorem acl_s26_exempt_truth_table_row_count : acl_s26_exempt_truth_table.length = 32 := by simp [acl_s26_exempt_truth_table, booleanAssignments_length]
theorem acl_s26_exempt_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s26_exempt_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s26_exempt_truth_table_true_count : booleanTrueCount acl_s26_exempt_truth_table = 31 := by decide
theorem acl_s26_exempt_truth_table_false_count : booleanFalseCount acl_s26_exempt_truth_table = 1 := by decide

def acl_s26_upfront_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [consideration_for_supply_sale_grant, disclosed_by_entry, other_contingent_consideration] =>
        acl_s26_upfront consideration_for_supply_sale_grant disclosed_by_entry other_contingent_consideration
    | _ => false)
theorem acl_s26_upfront_truth_table_row_count : acl_s26_upfront_truth_table.length = 8 := by simp [acl_s26_upfront_truth_table, booleanAssignments_length]
theorem acl_s26_upfront_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s26_upfront_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s26_upfront_truth_table_true_count : booleanTrueCount acl_s26_upfront_truth_table = 1 := by decide
theorem acl_s26_upfront_truth_table_false_count : booleanFalseCount acl_s26_upfront_truth_table = 7 := by decide

def acl_s27_presumption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [alleged_in_proceeding, contrary_proven] =>
        acl_s27_presumption alleged_in_proceeding contrary_proven
    | _ => false)
theorem acl_s27_presumption_truth_table_row_count : acl_s27_presumption_truth_table.length = 4 := by simp [acl_s27_presumption_truth_table, booleanAssignments_length]
theorem acl_s27_presumption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s27_presumption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s27_presumption_truth_table_true_count : booleanTrueCount acl_s27_presumption_truth_table = 1 := by decide
theorem acl_s27_presumption_truth_table_false_count : booleanFalseCount acl_s27_presumption_truth_table = 3 := by decide

def acl_s27_mandatory_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [bargaining_power_considered, similar_contracts_and_number_considered, prepared_before_discussion_considered, accept_reject_considered, negotiation_considered, specific_characteristics_considered, prescribed_matters_considered] =>
        acl_s27_mandatory bargaining_power_considered similar_contracts_and_number_considered prepared_before_discussion_considered accept_reject_considered negotiation_considered specific_characteristics_considered prescribed_matters_considered
    | _ => false)
theorem acl_s27_mandatory_truth_table_row_count : acl_s27_mandatory_truth_table.length = 128 := by simp [acl_s27_mandatory_truth_table, booleanAssignments_length]
theorem acl_s27_mandatory_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem acl_s27_mandatory_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem acl_s27_mandatory_truth_table_true_count : booleanTrueCount acl_s27_mandatory_truth_table = 1 := by decide
theorem acl_s27_mandatory_truth_table_false_count : booleanFalseCount acl_s27_mandatory_truth_table = 127 := by decide

def acl_s27_despite_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [minor_negotiation, choice_from_set_range, other_contract_negotiation] =>
        acl_s27_despite minor_negotiation choice_from_set_range other_contract_negotiation
    | _ => false)
theorem acl_s27_despite_truth_table_row_count : acl_s27_despite_truth_table.length = 8 := by simp [acl_s27_despite_truth_table, booleanAssignments_length]
theorem acl_s27_despite_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s27_despite_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s27_despite_truth_table_true_count : booleanTrueCount acl_s27_despite_truth_table = 7 := by decide
theorem acl_s27_despite_truth_table_false_count : booleanFalseCount acl_s27_despite_truth_table = 1 := by decide

def acl_s28_maritime_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [marine_salvage_or_towage, ship_charterparty, carriage_by_ship] =>
        acl_s28_maritime marine_salvage_or_towage ship_charterparty carriage_by_ship
    | _ => false)
theorem acl_s28_maritime_truth_table_row_count : acl_s28_maritime_truth_table.length = 8 := by simp [acl_s28_maritime_truth_table, booleanAssignments_length]
theorem acl_s28_maritime_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s28_maritime_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s28_maritime_truth_table_true_count : booleanTrueCount acl_s28_maritime_truth_table = 7 := by decide
theorem acl_s28_maritime_truth_table_false_count : booleanFalseCount acl_s28_maritime_truth_table = 1 := by decide

def acl_s28_sea_document_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [covered_sea_carriage_document] =>
        acl_s28_sea_document covered_sea_carriage_document
    | _ => false)
theorem acl_s28_sea_document_truth_table_row_count : acl_s28_sea_document_truth_table.length = 2 := by simp [acl_s28_sea_document_truth_table, booleanAssignments_length]
theorem acl_s28_sea_document_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s28_sea_document_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s28_sea_document_truth_table_true_count : booleanTrueCount acl_s28_sea_document_truth_table = 1 := by decide
theorem acl_s28_sea_document_truth_table_false_count : booleanFalseCount acl_s28_sea_document_truth_table = 1 := by decide

def acl_s28_constitution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [constitution_of_company_or_scheme_or_body] =>
        acl_s28_constitution constitution_of_company_or_scheme_or_body
    | _ => false)
theorem acl_s28_constitution_truth_table_row_count : acl_s28_constitution_truth_table.length = 2 := by simp [acl_s28_constitution_truth_table, booleanAssignments_length]
theorem acl_s28_constitution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s28_constitution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s28_constitution_truth_table_true_count : booleanTrueCount acl_s28_constitution_truth_table = 1 := by decide
theorem acl_s28_constitution_truth_table_false_count : booleanFalseCount acl_s28_constitution_truth_table = 1 := by decide

def acl_s28_prescribed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [small_business_contract, prescribed_law_applies] =>
        acl_s28_prescribed small_business_contract prescribed_law_applies
    | _ => false)
theorem acl_s28_prescribed_truth_table_row_count : acl_s28_prescribed_truth_table.length = 4 := by simp [acl_s28_prescribed_truth_table, booleanAssignments_length]
theorem acl_s28_prescribed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s28_prescribed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s28_prescribed_truth_table_true_count : booleanTrueCount acl_s28_prescribed_truth_table = 1 := by decide
theorem acl_s28_prescribed_truth_table_false_count : booleanFalseCount acl_s28_prescribed_truth_table = 3 := by decide

def acl_s28_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [rules_of_approved_system, made_for_or_in_course_of_operating_approved_system] =>
        acl_s28_payment rules_of_approved_system made_for_or_in_course_of_operating_approved_system
    | _ => false)
theorem acl_s28_payment_truth_table_row_count : acl_s28_payment_truth_table.length = 4 := by simp [acl_s28_payment_truth_table, booleanAssignments_length]
theorem acl_s28_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s28_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s28_payment_truth_table_true_count : booleanTrueCount acl_s28_payment_truth_table = 3 := by decide
theorem acl_s28_payment_truth_table_false_count : booleanFalseCount acl_s28_payment_truth_table = 1 := by decide

def acl_s23_not_consideration_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [not_for_consideration, not_taxable_section_72_5] =>
        acl_s23_not_consideration_exclusion not_for_consideration not_taxable_section_72_5
    | _ => false)
theorem acl_s23_not_consideration_exclusion_truth_table_row_count : acl_s23_not_consideration_exclusion_truth_table.length = 4 := by simp [acl_s23_not_consideration_exclusion_truth_table, booleanAssignments_length]
theorem acl_s23_not_consideration_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s23_not_consideration_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s23_not_consideration_exclusion_truth_table_true_count : booleanTrueCount acl_s23_not_consideration_exclusion_truth_table = 1 := by decide
theorem acl_s23_not_consideration_exclusion_truth_table_false_count : booleanFalseCount acl_s23_not_consideration_exclusion_truth_table = 3 := by decide

def acl_s29_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [in_trade, supply, possible_supply, promotion_of_supply, promotion_of_use] =>
        acl_s29_scope in_trade supply possible_supply promotion_of_supply promotion_of_use
    | _ => false)
theorem acl_s29_scope_truth_table_row_count : acl_s29_scope_truth_table.length = 32 := by simp [acl_s29_scope_truth_table, booleanAssignments_length]
theorem acl_s29_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s29_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s29_scope_truth_table_true_count : booleanTrueCount acl_s29_scope_truth_table = 15 := by decide
theorem acl_s29_scope_truth_table_false_count : booleanFalseCount acl_s29_scope_truth_table = 17 := by decide

def acl_s29_a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, goods_standard_quality_value_grade_composition_style_model_history_use] =>
        acl_s29_a false_or_misleading goods_standard_quality_value_grade_composition_style_model_history_use
    | _ => false)
theorem acl_s29_a_truth_table_row_count : acl_s29_a_truth_table.length = 4 := by simp [acl_s29_a_truth_table, booleanAssignments_length]
theorem acl_s29_a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_a_truth_table_true_count : booleanTrueCount acl_s29_a_truth_table = 1 := by decide
theorem acl_s29_a_truth_table_false_count : booleanFalseCount acl_s29_a_truth_table = 3 := by decide

def acl_s29_b_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, services_standard_quality_value_grade] =>
        acl_s29_b false_or_misleading services_standard_quality_value_grade
    | _ => false)
theorem acl_s29_b_truth_table_row_count : acl_s29_b_truth_table.length = 4 := by simp [acl_s29_b_truth_table, booleanAssignments_length]
theorem acl_s29_b_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_b_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_b_truth_table_true_count : booleanTrueCount acl_s29_b_truth_table = 1 := by decide
theorem acl_s29_b_truth_table_false_count : booleanFalseCount acl_s29_b_truth_table = 3 := by decide

def acl_s29_c_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, goods_are_new] =>
        acl_s29_c false_or_misleading goods_are_new
    | _ => false)
theorem acl_s29_c_truth_table_row_count : acl_s29_c_truth_table.length = 4 := by simp [acl_s29_c_truth_table, booleanAssignments_length]
theorem acl_s29_c_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_c_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_c_truth_table_true_count : booleanTrueCount acl_s29_c_truth_table = 1 := by decide
theorem acl_s29_c_truth_table_false_count : booleanFalseCount acl_s29_c_truth_table = 3 := by decide

def acl_s29_d_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, particular_person_agreed_to_acquire] =>
        acl_s29_d false_or_misleading particular_person_agreed_to_acquire
    | _ => false)
theorem acl_s29_d_truth_table_row_count : acl_s29_d_truth_table.length = 4 := by simp [acl_s29_d_truth_table, booleanAssignments_length]
theorem acl_s29_d_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_d_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_d_truth_table_true_count : booleanTrueCount acl_s29_d_truth_table = 1 := by decide
theorem acl_s29_d_truth_table_false_count : booleanFalseCount acl_s29_d_truth_table = 3 := by decide

def acl_s29_e_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, purported_testimonial] =>
        acl_s29_e false_or_misleading purported_testimonial
    | _ => false)
theorem acl_s29_e_truth_table_row_count : acl_s29_e_truth_table.length = 4 := by simp [acl_s29_e_truth_table, booleanAssignments_length]
theorem acl_s29_e_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_e_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_e_truth_table_true_count : booleanTrueCount acl_s29_e_truth_table = 1 := by decide
theorem acl_s29_e_truth_table_false_count : booleanFalseCount acl_s29_e_truth_table = 3 := by decide

def acl_s29_f_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, concerning_testimonial_or_purported_testimonial] =>
        acl_s29_f false_or_misleading concerning_testimonial_or_purported_testimonial
    | _ => false)
theorem acl_s29_f_truth_table_row_count : acl_s29_f_truth_table.length = 4 := by simp [acl_s29_f_truth_table, booleanAssignments_length]
theorem acl_s29_f_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_f_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_f_truth_table_true_count : booleanTrueCount acl_s29_f_truth_table = 1 := by decide
theorem acl_s29_f_truth_table_false_count : booleanFalseCount acl_s29_f_truth_table = 3 := by decide

def acl_s29_g_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, goods_services_sponsorship_approval_performance_accessories_uses_benefits] =>
        acl_s29_g false_or_misleading goods_services_sponsorship_approval_performance_accessories_uses_benefits
    | _ => false)
theorem acl_s29_g_truth_table_row_count : acl_s29_g_truth_table.length = 4 := by simp [acl_s29_g_truth_table, booleanAssignments_length]
theorem acl_s29_g_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_g_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_g_truth_table_true_count : booleanTrueCount acl_s29_g_truth_table = 1 := by decide
theorem acl_s29_g_truth_table_false_count : booleanFalseCount acl_s29_g_truth_table = 3 := by decide

def acl_s29_h_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, maker_sponsorship_approval_affiliation] =>
        acl_s29_h false_or_misleading maker_sponsorship_approval_affiliation
    | _ => false)
theorem acl_s29_h_truth_table_row_count : acl_s29_h_truth_table.length = 4 := by simp [acl_s29_h_truth_table, booleanAssignments_length]
theorem acl_s29_h_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_h_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_h_truth_table_true_count : booleanTrueCount acl_s29_h_truth_table = 1 := by decide
theorem acl_s29_h_truth_table_false_count : booleanFalseCount acl_s29_h_truth_table = 3 := by decide

def acl_s29_i_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, price_of_goods_services] =>
        acl_s29_i false_or_misleading price_of_goods_services
    | _ => false)
theorem acl_s29_i_truth_table_row_count : acl_s29_i_truth_table.length = 4 := by simp [acl_s29_i_truth_table, booleanAssignments_length]
theorem acl_s29_i_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_i_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_i_truth_table_true_count : booleanTrueCount acl_s29_i_truth_table = 1 := by decide
theorem acl_s29_i_truth_table_false_count : booleanFalseCount acl_s29_i_truth_table = 3 := by decide

def acl_s29_j_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, repair_facilities_or_spare_parts_availability] =>
        acl_s29_j false_or_misleading repair_facilities_or_spare_parts_availability
    | _ => false)
theorem acl_s29_j_truth_table_row_count : acl_s29_j_truth_table.length = 4 := by simp [acl_s29_j_truth_table, booleanAssignments_length]
theorem acl_s29_j_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_j_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_j_truth_table_true_count : booleanTrueCount acl_s29_j_truth_table = 1 := by decide
theorem acl_s29_j_truth_table_false_count : booleanFalseCount acl_s29_j_truth_table = 3 := by decide

def acl_s29_k_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, goods_place_of_origin] =>
        acl_s29_k false_or_misleading goods_place_of_origin
    | _ => false)
theorem acl_s29_k_truth_table_row_count : acl_s29_k_truth_table.length = 4 := by simp [acl_s29_k_truth_table, booleanAssignments_length]
theorem acl_s29_k_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_k_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_k_truth_table_true_count : booleanTrueCount acl_s29_k_truth_table = 1 := by decide
theorem acl_s29_k_truth_table_false_count : booleanFalseCount acl_s29_k_truth_table = 3 := by decide

def acl_s29_l_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, need_for_goods_services] =>
        acl_s29_l false_or_misleading need_for_goods_services
    | _ => false)
theorem acl_s29_l_truth_table_row_count : acl_s29_l_truth_table.length = 4 := by simp [acl_s29_l_truth_table, booleanAssignments_length]
theorem acl_s29_l_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_l_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_l_truth_table_true_count : booleanTrueCount acl_s29_l_truth_table = 1 := by decide
theorem acl_s29_l_truth_table_false_count : booleanFalseCount acl_s29_l_truth_table = 3 := by decide

def acl_s29_m_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, existence_exclusion_effect_of_condition_warranty_guarantee_right_remedy] =>
        acl_s29_m false_or_misleading existence_exclusion_effect_of_condition_warranty_guarantee_right_remedy
    | _ => false)
theorem acl_s29_m_truth_table_row_count : acl_s29_m_truth_table.length = 4 := by simp [acl_s29_m_truth_table, booleanAssignments_length]
theorem acl_s29_m_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s29_m_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s29_m_truth_table_true_count : booleanTrueCount acl_s29_m_truth_table = 1 := by decide
theorem acl_s29_m_truth_table_false_count : booleanFalseCount acl_s29_m_truth_table = 3 := by decide

def acl_s29_n_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [false_or_misleading, requirement_to_pay_for_contractual_right, equivalent_to_condition_warranty_guarantee_right_remedy, right_under_written_australian_law] =>
        acl_s29_n false_or_misleading requirement_to_pay_for_contractual_right equivalent_to_condition_warranty_guarantee_right_remedy right_under_written_australian_law
    | _ => false)
theorem acl_s29_n_truth_table_row_count : acl_s29_n_truth_table.length = 16 := by simp [acl_s29_n_truth_table, booleanAssignments_length]
theorem acl_s29_n_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s29_n_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s29_n_truth_table_true_count : booleanTrueCount acl_s29_n_truth_table = 1 := by decide
theorem acl_s29_n_truth_table_false_count : booleanFalseCount acl_s29_n_truth_table = 15 := by decide

def acl_s29_testimonial_presumed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [in_proceeding, testimonial_kind_e_or_f, contrary_evidence_adduced] =>
        acl_s29_testimonial_presumed in_proceeding testimonial_kind_e_or_f contrary_evidence_adduced
    | _ => false)
theorem acl_s29_testimonial_presumed_truth_table_row_count : acl_s29_testimonial_presumed_truth_table.length = 8 := by simp [acl_s29_testimonial_presumed_truth_table, booleanAssignments_length]
theorem acl_s29_testimonial_presumed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s29_testimonial_presumed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s29_testimonial_presumed_truth_table_true_count : booleanTrueCount acl_s29_testimonial_presumed_truth_table = 1 := by decide
theorem acl_s29_testimonial_presumed_truth_table_false_count : booleanFalseCount acl_s29_testimonial_presumed_truth_table = 7 := by decide

def competition_consumer_act_acl_section29_1a_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [personMakesRepresentation, inTradeOrCommerce, connectedToSupplyOrPromotion, representationIsFalseOrMisleading, aboutListedGoodsStandardQualityOrHistory] =>
        competition_consumer_act_acl_section29_1a_scope personMakesRepresentation inTradeOrCommerce connectedToSupplyOrPromotion representationIsFalseOrMisleading aboutListedGoodsStandardQualityOrHistory
    | _ => false)
theorem competition_consumer_act_acl_section29_1a_scope_truth_table_row_count : competition_consumer_act_acl_section29_1a_scope_truth_table.length = 32 := by simp [competition_consumer_act_acl_section29_1a_scope_truth_table, booleanAssignments_length]
theorem competition_consumer_act_acl_section29_1a_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem competition_consumer_act_acl_section29_1a_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem competition_consumer_act_acl_section29_1a_scope_truth_table_true_count : booleanTrueCount competition_consumer_act_acl_section29_1a_scope_truth_table = 1 := by decide
theorem competition_consumer_act_acl_section29_1a_scope_truth_table_false_count : booleanFalseCount competition_consumer_act_acl_section29_1a_scope_truth_table = 31 := by decide

def acl_s30_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [in_trade, sale, grant, possible_sale, possible_grant, promotion_of_sale_or_grant] =>
        acl_s30_scope in_trade sale grant possible_sale possible_grant promotion_of_sale_or_grant
    | _ => false)
theorem acl_s30_scope_truth_table_row_count : acl_s30_scope_truth_table.length = 64 := by simp [acl_s30_scope_truth_table, booleanAssignments_length]
theorem acl_s30_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_s30_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_s30_scope_truth_table_true_count : booleanTrueCount acl_s30_scope_truth_table = 31 := by decide
theorem acl_s30_scope_truth_table_false_count : booleanFalseCount acl_s30_scope_truth_table = 33 := by decide

def acl_s30_a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, maker_sponsorship_approval_affiliation] =>
        acl_s30_a false_or_misleading maker_sponsorship_approval_affiliation
    | _ => false)
theorem acl_s30_a_truth_table_row_count : acl_s30_a_truth_table.length = 4 := by simp [acl_s30_a_truth_table, booleanAssignments_length]
theorem acl_s30_a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s30_a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s30_a_truth_table_true_count : booleanTrueCount acl_s30_a_truth_table = 1 := by decide
theorem acl_s30_a_truth_table_false_count : booleanFalseCount acl_s30_a_truth_table = 3 := by decide

def acl_s30_b_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, nature_of_interest] =>
        acl_s30_b false_or_misleading nature_of_interest
    | _ => false)
theorem acl_s30_b_truth_table_row_count : acl_s30_b_truth_table.length = 4 := by simp [acl_s30_b_truth_table, booleanAssignments_length]
theorem acl_s30_b_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s30_b_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s30_b_truth_table_true_count : booleanTrueCount acl_s30_b_truth_table = 1 := by decide
theorem acl_s30_b_truth_table_false_count : booleanFalseCount acl_s30_b_truth_table = 3 := by decide

def acl_s30_c_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, price_payable] =>
        acl_s30_c false_or_misleading price_payable
    | _ => false)
theorem acl_s30_c_truth_table_row_count : acl_s30_c_truth_table.length = 4 := by simp [acl_s30_c_truth_table, booleanAssignments_length]
theorem acl_s30_c_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s30_c_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s30_c_truth_table_true_count : booleanTrueCount acl_s30_c_truth_table = 1 := by decide
theorem acl_s30_c_truth_table_false_count : booleanFalseCount acl_s30_c_truth_table = 3 := by decide

def acl_s30_d_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, location] =>
        acl_s30_d false_or_misleading location
    | _ => false)
theorem acl_s30_d_truth_table_row_count : acl_s30_d_truth_table.length = 4 := by simp [acl_s30_d_truth_table, booleanAssignments_length]
theorem acl_s30_d_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s30_d_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s30_d_truth_table_true_count : booleanTrueCount acl_s30_d_truth_table = 1 := by decide
theorem acl_s30_d_truth_table_false_count : booleanFalseCount acl_s30_d_truth_table = 3 := by decide

def acl_s30_e_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, characteristics] =>
        acl_s30_e false_or_misleading characteristics
    | _ => false)
theorem acl_s30_e_truth_table_row_count : acl_s30_e_truth_table.length = 4 := by simp [acl_s30_e_truth_table, booleanAssignments_length]
theorem acl_s30_e_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s30_e_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s30_e_truth_table_true_count : booleanTrueCount acl_s30_e_truth_table = 1 := by decide
theorem acl_s30_e_truth_table_false_count : booleanFalseCount acl_s30_e_truth_table = 3 := by decide

def acl_s30_f_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, capable_or_lawful_use] =>
        acl_s30_f false_or_misleading capable_or_lawful_use
    | _ => false)
theorem acl_s30_f_truth_table_row_count : acl_s30_f_truth_table.length = 4 := by simp [acl_s30_f_truth_table, booleanAssignments_length]
theorem acl_s30_f_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s30_f_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s30_f_truth_table_true_count : booleanTrueCount acl_s30_f_truth_table = 1 := by decide
theorem acl_s30_f_truth_table_false_count : booleanFalseCount acl_s30_f_truth_table = 3 := by decide

def acl_s30_g_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [false_or_misleading, existence_or_availability_of_facilities] =>
        acl_s30_g false_or_misleading existence_or_availability_of_facilities
    | _ => false)
theorem acl_s30_g_truth_table_row_count : acl_s30_g_truth_table.length = 4 := by simp [acl_s30_g_truth_table, booleanAssignments_length]
theorem acl_s30_g_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s30_g_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s30_g_truth_table_true_count : booleanTrueCount acl_s30_g_truth_table = 1 := by decide
theorem acl_s30_g_truth_table_false_count : booleanFalseCount acl_s30_g_truth_table = 3 := by decide

def acl_s31_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [employment_offered_or_possible, conduct_liable_to_mislead_jobseekers, availability_nature_terms_conditions, other_employment_matter] =>
        acl_s31_scope employment_offered_or_possible conduct_liable_to_mislead_jobseekers availability_nature_terms_conditions other_employment_matter
    | _ => false)
theorem acl_s31_scope_truth_table_row_count : acl_s31_scope_truth_table.length = 16 := by simp [acl_s31_scope_truth_table, booleanAssignments_length]
theorem acl_s31_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s31_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s31_scope_truth_table_true_count : booleanTrueCount acl_s31_scope_truth_table = 3 := by decide
theorem acl_s31_scope_truth_table_false_count : booleanFalseCount acl_s31_scope_truth_table = 13 := by decide

def acl_s32_connection_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [supply_or_possible_goods_services, promotion_supply_or_use_goods_services, sale_or_grant_or_possible_land, promotion_sale_or_grant_land] =>
        acl_s32_connection supply_or_possible_goods_services promotion_supply_or_use_goods_services sale_or_grant_or_possible_land promotion_sale_or_grant_land
    | _ => false)
theorem acl_s32_connection_truth_table_row_count : acl_s32_connection_truth_table.length = 16 := by simp [acl_s32_connection_truth_table, booleanAssignments_length]
theorem acl_s32_connection_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s32_connection_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s32_connection_truth_table_true_count : booleanTrueCount acl_s32_connection_truth_table = 15 := by decide
theorem acl_s32_connection_truth_table_false_count : booleanFalseCount acl_s32_connection_truth_table = 1 := by decide

def acl_s32_intent_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [in_trade, offers_free_item, connected, intends_not_provide, intends_not_as_offered] =>
        acl_s32_intent in_trade offers_free_item connected intends_not_provide intends_not_as_offered
    | _ => false)
theorem acl_s32_intent_truth_table_row_count : acl_s32_intent_truth_table.length = 32 := by simp [acl_s32_intent_truth_table, booleanAssignments_length]
theorem acl_s32_intent_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s32_intent_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s32_intent_truth_table_true_count : booleanTrueCount acl_s32_intent_truth_table = 3 := by decide
theorem acl_s32_intent_truth_table_false_count : booleanFalseCount acl_s32_intent_truth_table = 29 := by decide

def acl_s32_nonperformance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [offers_free_item, connected, provided_as_offered_within_time] =>
        acl_s32_nonperformance offers_free_item connected provided_as_offered_within_time
    | _ => false)
theorem acl_s32_nonperformance_truth_table_row_count : acl_s32_nonperformance_truth_table.length = 8 := by simp [acl_s32_nonperformance_truth_table, booleanAssignments_length]
theorem acl_s32_nonperformance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s32_nonperformance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s32_nonperformance_truth_table_true_count : booleanTrueCount acl_s32_nonperformance_truth_table = 1 := by decide
theorem acl_s32_nonperformance_truth_table_false_count : booleanFalseCount acl_s32_nonperformance_truth_table = 7 := by decide

def acl_s32_external_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [failure_due_to_other_or_beyond_control, reasonable_precautions, due_diligence] =>
        acl_s32_external_exception failure_due_to_other_or_beyond_control reasonable_precautions due_diligence
    | _ => false)
theorem acl_s32_external_exception_truth_table_row_count : acl_s32_external_exception_truth_table.length = 8 := by simp [acl_s32_external_exception_truth_table, booleanAssignments_length]
theorem acl_s32_external_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s32_external_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s32_external_exception_truth_table_true_count : booleanTrueCount acl_s32_external_exception_truth_table = 1 := by decide
theorem acl_s32_external_exception_truth_table_false_count : booleanFalseCount acl_s32_external_exception_truth_table = 7 := by decide

def acl_s32_replacement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [different_item_offered_as_replacement, recipient_agrees] =>
        acl_s32_replacement different_item_offered_as_replacement recipient_agrees
    | _ => false)
theorem acl_s32_replacement_truth_table_row_count : acl_s32_replacement_truth_table.length = 4 := by simp [acl_s32_replacement_truth_table, booleanAssignments_length]
theorem acl_s32_replacement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s32_replacement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s32_replacement_truth_table_true_count : booleanTrueCount acl_s32_replacement_truth_table = 1 := by decide
theorem acl_s32_replacement_truth_table_false_count : booleanFalseCount acl_s32_replacement_truth_table = 3 := by decide

def acl_s33_scope_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [in_trade, liable_to_mislead_public, nature, manufacturing_process, characteristics, suitability, quantity] =>
        acl_s33_scope in_trade liable_to_mislead_public nature manufacturing_process characteristics suitability quantity
    | _ => false)
theorem acl_s33_scope_truth_table_row_count : acl_s33_scope_truth_table.length = 128 := by simp [acl_s33_scope_truth_table, booleanAssignments_length]
theorem acl_s33_scope_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem acl_s33_scope_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem acl_s33_scope_truth_table_true_count : booleanTrueCount acl_s33_scope_truth_table = 31 := by decide
theorem acl_s33_scope_truth_table_false_count : booleanFalseCount acl_s33_scope_truth_table = 97 := by decide

def acl_s34_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [in_trade, liable_to_mislead_public, nature, characteristics, suitability, quantity] =>
        acl_s34_scope in_trade liable_to_mislead_public nature characteristics suitability quantity
    | _ => false)
theorem acl_s34_scope_truth_table_row_count : acl_s34_scope_truth_table.length = 64 := by simp [acl_s34_scope_truth_table, booleanAssignments_length]
theorem acl_s34_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_s34_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_s34_scope_truth_table_true_count : booleanTrueCount acl_s34_scope_truth_table = 15 := by decide
theorem acl_s34_scope_truth_table_false_count : booleanFalseCount acl_s34_scope_truth_table = 49 := by decide

def acl_s35_intent_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [in_trade, advertises_goods_services_at_specified_price, reasonable_grounds_cannot_offer_at_price_for_reasonable_period_and_quantities, aware, ought_reasonably_aware] =>
        acl_s35_intent_scope in_trade advertises_goods_services_at_specified_price reasonable_grounds_cannot_offer_at_price_for_reasonable_period_and_quantities aware ought_reasonably_aware
    | _ => false)
theorem acl_s35_intent_scope_truth_table_row_count : acl_s35_intent_scope_truth_table.length = 32 := by simp [acl_s35_intent_scope_truth_table, booleanAssignments_length]
theorem acl_s35_intent_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s35_intent_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s35_intent_scope_truth_table_true_count : booleanTrueCount acl_s35_intent_scope_truth_table = 3 := by decide
theorem acl_s35_intent_scope_truth_table_false_count : booleanFalseCount acl_s35_intent_scope_truth_table = 29 := by decide

def acl_s35_offer_failure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [in_trade, advertises_goods_services_at_specified_price, offers_at_price_for_reasonable_period_and_quantities] =>
        acl_s35_offer_failure in_trade advertises_goods_services_at_specified_price offers_at_price_for_reasonable_period_and_quantities
    | _ => false)
theorem acl_s35_offer_failure_truth_table_row_count : acl_s35_offer_failure_truth_table.length = 8 := by simp [acl_s35_offer_failure_truth_table, booleanAssignments_length]
theorem acl_s35_offer_failure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s35_offer_failure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s35_offer_failure_truth_table_true_count : booleanTrueCount acl_s35_offer_failure_truth_table = 1 := by decide
theorem acl_s35_offer_failure_truth_table_false_count : booleanFalseCount acl_s35_offer_failure_truth_table = 7 := by decide

def acl_s36_no_supply_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [in_trade, accepts_payment_or_consideration, intends_not_supply_at_acceptance] =>
        acl_s36_no_supply in_trade accepts_payment_or_consideration intends_not_supply_at_acceptance
    | _ => false)
theorem acl_s36_no_supply_truth_table_row_count : acl_s36_no_supply_truth_table.length = 8 := by simp [acl_s36_no_supply_truth_table, booleanAssignments_length]
theorem acl_s36_no_supply_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s36_no_supply_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s36_no_supply_truth_table_true_count : booleanTrueCount acl_s36_no_supply_truth_table = 1 := by decide
theorem acl_s36_no_supply_truth_table_false_count : booleanFalseCount acl_s36_no_supply_truth_table = 7 := by decide

def acl_s36_different_supply_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [in_trade, accepts_payment_or_consideration, intends_materially_different_at_acceptance] =>
        acl_s36_different_supply in_trade accepts_payment_or_consideration intends_materially_different_at_acceptance
    | _ => false)
theorem acl_s36_different_supply_truth_table_row_count : acl_s36_different_supply_truth_table.length = 8 := by simp [acl_s36_different_supply_truth_table, booleanAssignments_length]
theorem acl_s36_different_supply_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s36_different_supply_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s36_different_supply_truth_table_true_count : booleanTrueCount acl_s36_different_supply_truth_table = 1 := by decide
theorem acl_s36_different_supply_truth_table_false_count : booleanFalseCount acl_s36_different_supply_truth_table = 7 := by decide

def acl_s36_grounds_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [in_trade, accepts_payment_or_consideration, reasonable_grounds_inability_within_applicable_time, aware, ought_reasonably_aware] =>
        acl_s36_grounds in_trade accepts_payment_or_consideration reasonable_grounds_inability_within_applicable_time aware ought_reasonably_aware
    | _ => false)
theorem acl_s36_grounds_truth_table_row_count : acl_s36_grounds_truth_table.length = 32 := by simp [acl_s36_grounds_truth_table, booleanAssignments_length]
theorem acl_s36_grounds_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s36_grounds_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s36_grounds_truth_table_true_count : booleanTrueCount acl_s36_grounds_truth_table = 3 := by decide
theorem acl_s36_grounds_truth_table_false_count : booleanFalseCount acl_s36_grounds_truth_table = 29 := by decide

def acl_s36_nonperformance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [in_trade, accepts_payment_or_consideration, all_supplied_within_applicable_time] =>
        acl_s36_nonperformance in_trade accepts_payment_or_consideration all_supplied_within_applicable_time
    | _ => false)
theorem acl_s36_nonperformance_truth_table_row_count : acl_s36_nonperformance_truth_table.length = 8 := by simp [acl_s36_nonperformance_truth_table, booleanAssignments_length]
theorem acl_s36_nonperformance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s36_nonperformance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s36_nonperformance_truth_table_true_count : booleanTrueCount acl_s36_nonperformance_truth_table = 1 := by decide
theorem acl_s36_nonperformance_truth_table_false_count : booleanFalseCount acl_s36_nonperformance_truth_table = 7 := by decide

def acl_s36_external_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [failure_due_to_other_or_beyond_control, reasonable_precautions, due_diligence] =>
        acl_s36_external_exception failure_due_to_other_or_beyond_control reasonable_precautions due_diligence
    | _ => false)
theorem acl_s36_external_exception_truth_table_row_count : acl_s36_external_exception_truth_table.length = 8 := by simp [acl_s36_external_exception_truth_table, booleanAssignments_length]
theorem acl_s36_external_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s36_external_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s36_external_exception_truth_table_true_count : booleanTrueCount acl_s36_external_exception_truth_table = 1 := by decide
theorem acl_s36_external_exception_truth_table_false_count : booleanFalseCount acl_s36_external_exception_truth_table = 7 := by decide

def acl_s36_replacement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [different_goods_services_offered, customer_agrees] =>
        acl_s36_replacement different_goods_services_offered customer_agrees
    | _ => false)
theorem acl_s36_replacement_truth_table_row_count : acl_s36_replacement_truth_table.length = 4 := by simp [acl_s36_replacement_truth_table, booleanAssignments_length]
theorem acl_s36_replacement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s36_replacement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s36_replacement_truth_table_true_count : booleanTrueCount acl_s36_replacement_truth_table = 1 := by decide
theorem acl_s36_replacement_truth_table_false_count : booleanFalseCount acl_s36_replacement_truth_table = 3 := by decide

def acl_s36_part_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [whole_payment, part_payment] =>
        acl_s36_part_payment whole_payment part_payment
    | _ => false)
theorem acl_s36_part_payment_truth_table_row_count : acl_s36_part_payment_truth_table.length = 4 := by simp [acl_s36_part_payment_truth_table, booleanAssignments_length]
theorem acl_s36_part_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s36_part_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s36_part_payment_truth_table_true_count : booleanTrueCount acl_s36_part_payment_truth_table = 3 := by decide
theorem acl_s36_part_payment_truth_table_false_count : booleanFalseCount acl_s36_part_payment_truth_table = 1 := by decide

def acl_s37_home_business_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [in_trade, makes_representation, false_or_misleading_materially, concerns_profit_risk_other_material_aspect, represented_home_business_wholly_or_considerably] =>
        acl_s37_home_business in_trade makes_representation false_or_misleading_materially concerns_profit_risk_other_material_aspect represented_home_business_wholly_or_considerably
    | _ => false)
theorem acl_s37_home_business_truth_table_row_count : acl_s37_home_business_truth_table.length = 32 := by simp [acl_s37_home_business_truth_table, booleanAssignments_length]
theorem acl_s37_home_business_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s37_home_business_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s37_home_business_truth_table_true_count : booleanTrueCount acl_s37_home_business_truth_table = 1 := by decide
theorem acl_s37_home_business_truth_table_false_count : booleanFalseCount acl_s37_home_business_truth_table = 31 := by decide

def acl_s37_invited_business_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [in_trade, makes_representation, false_or_misleading_materially, concerns_profit_risk_other_material_aspect, invites_participation_or_application, requires_work, requires_investment, associated_work] =>
        acl_s37_invited_business in_trade makes_representation false_or_misleading_materially concerns_profit_risk_other_material_aspect invites_participation_or_application requires_work requires_investment associated_work
    | _ => false)
theorem acl_s37_invited_business_truth_table_row_count : acl_s37_invited_business_truth_table.length = 256 := by simp [acl_s37_invited_business_truth_table, booleanAssignments_length]
theorem acl_s37_invited_business_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem acl_s37_invited_business_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem acl_s37_invited_business_truth_table_true_count : booleanTrueCount acl_s37_invited_business_truth_table = 5 := by decide
theorem acl_s37_invited_business_truth_table_false_count : booleanFalseCount acl_s37_invited_business_truth_table = 251 := by decide

def acl_s38_provider_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [information_provider, course_of_information_business, specified_broadcaster, radio_or_television_broadcast] =>
        acl_s38_provider information_provider course_of_information_business specified_broadcaster radio_or_television_broadcast
    | _ => false)
theorem acl_s38_provider_truth_table_row_count : acl_s38_provider_truth_table.length = 16 := by simp [acl_s38_provider_truth_table, booleanAssignments_length]
theorem acl_s38_provider_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s38_provider_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s38_provider_truth_table_true_count : booleanTrueCount acl_s38_provider_truth_table = 5 := by decide
theorem acl_s38_provider_truth_table_false_count : booleanFalseCount acl_s38_provider_truth_table = 11 := by decide

def acl_s38_advertisement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [advertisement] =>
        acl_s38_advertisement advertisement
    | _ => false)
theorem acl_s38_advertisement_truth_table_row_count : acl_s38_advertisement_truth_table.length = 2 := by simp [acl_s38_advertisement_truth_table, booleanAssignments_length]
theorem acl_s38_advertisement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s38_advertisement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s38_advertisement_truth_table_true_count : booleanTrueCount acl_s38_advertisement_truth_table = 1 := by decide
theorem acl_s38_advertisement_truth_table_false_count : booleanFalseCount acl_s38_advertisement_truth_table = 1 := by decide

def acl_s38_goods_connection_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [goods_publication_connection, same_kind_supplied_by_provider_or_related, on_behalf_of_same_kind_supplier, on_behalf_of_related_to_same_kind_supplier] =>
        acl_s38_goods_connection goods_publication_connection same_kind_supplied_by_provider_or_related on_behalf_of_same_kind_supplier on_behalf_of_related_to_same_kind_supplier
    | _ => false)
theorem acl_s38_goods_connection_truth_table_row_count : acl_s38_goods_connection_truth_table.length = 16 := by simp [acl_s38_goods_connection_truth_table, booleanAssignments_length]
theorem acl_s38_goods_connection_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s38_goods_connection_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s38_goods_connection_truth_table_true_count : booleanTrueCount acl_s38_goods_connection_truth_table = 7 := by decide
theorem acl_s38_goods_connection_truth_table_false_count : booleanFalseCount acl_s38_goods_connection_truth_table = 9 := by decide

def acl_s38_land_connection_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [land_publication_connection, same_kind_land_sold_by_provider_or_related, on_behalf_of_same_kind_land_seller, on_behalf_of_related_to_land_seller] =>
        acl_s38_land_connection land_publication_connection same_kind_land_sold_by_provider_or_related on_behalf_of_same_kind_land_seller on_behalf_of_related_to_land_seller
    | _ => false)
theorem acl_s38_land_connection_truth_table_row_count : acl_s38_land_connection_truth_table.length = 16 := by simp [acl_s38_land_connection_truth_table, booleanAssignments_length]
theorem acl_s38_land_connection_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s38_land_connection_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s38_land_connection_truth_table_true_count : booleanTrueCount acl_s38_land_connection_truth_table = 7 := by decide
theorem acl_s38_land_connection_truth_table_false_count : booleanFalseCount acl_s38_land_connection_truth_table = 9 := by decide

def acl_s39_send_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [sends_covered_card, qualifying_written_request, renewal_replacement_substitution, same_kind_prior_written_request_with_liability, same_kind_previously_sent_and_used_as_intended] =>
        acl_s39_send sends_covered_card qualifying_written_request renewal_replacement_substitution same_kind_prior_written_request_with_liability same_kind_previously_sent_and_used_as_intended
    | _ => false)
theorem acl_s39_send_truth_table_row_count : acl_s39_send_truth_table.length = 32 := by simp [acl_s39_send_truth_table, booleanAssignments_length]
theorem acl_s39_send_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s39_send_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s39_send_truth_table_true_count : booleanTrueCount acl_s39_send_truth_table = 5 := by decide
theorem acl_s39_send_truth_table_false_count : booleanFalseCount acl_s39_send_truth_table = 27 := by decide

def acl_s39_issuer_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sent_by_or_on_behalf_of_issuer] =>
        acl_s39_issuer sent_by_or_on_behalf_of_issuer
    | _ => false)
theorem acl_s39_issuer_truth_table_row_count : acl_s39_issuer_truth_table.length = 2 := by simp [acl_s39_issuer_truth_table, booleanAssignments_length]
theorem acl_s39_issuer_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s39_issuer_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s39_issuer_truth_table_true_count : booleanTrueCount acl_s39_issuer_truth_table = 1 := by decide
theorem acl_s39_issuer_truth_table_false_count : booleanFalseCount acl_s39_issuer_truth_table = 1 := by decide

def acl_s39_credit_to_debit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enables_credit_as_debit, holder_written_request] =>
        acl_s39_credit_to_debit enables_credit_as_debit holder_written_request
    | _ => false)
theorem acl_s39_credit_to_debit_truth_table_row_count : acl_s39_credit_to_debit_truth_table.length = 4 := by simp [acl_s39_credit_to_debit_truth_table, booleanAssignments_length]
theorem acl_s39_credit_to_debit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s39_credit_to_debit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s39_credit_to_debit_truth_table_true_count : booleanTrueCount acl_s39_credit_to_debit_truth_table = 1 := by decide
theorem acl_s39_credit_to_debit_truth_table_false_count : booleanFalseCount acl_s39_credit_to_debit_truth_table = 3 := by decide

def acl_s39_debit_to_credit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enables_debit_as_credit, holder_written_request] =>
        acl_s39_debit_to_credit enables_debit_as_credit holder_written_request
    | _ => false)
theorem acl_s39_debit_to_credit_truth_table_row_count : acl_s39_debit_to_credit_truth_table.length = 4 := by simp [acl_s39_debit_to_credit_truth_table, booleanAssignments_length]
theorem acl_s39_debit_to_credit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s39_debit_to_credit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s39_debit_to_credit_truth_table_true_count : booleanTrueCount acl_s39_debit_to_credit_truth_table = 1 := by decide
theorem acl_s39_debit_to_credit_truth_table_false_count : booleanFalseCount acl_s39_debit_to_credit_truth_table = 3 := by decide

def acl_s39_credit_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [commonly_known_credit_card, similar_intended_credit_use, business_customer_credit_card, usable_as_credit_card] =>
        acl_s39_credit commonly_known_credit_card similar_intended_credit_use business_customer_credit_card usable_as_credit_card
    | _ => false)
theorem acl_s39_credit_truth_table_row_count : acl_s39_credit_truth_table.length = 16 := by simp [acl_s39_credit_truth_table, booleanAssignments_length]
theorem acl_s39_credit_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s39_credit_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s39_credit_truth_table_true_count : booleanTrueCount acl_s39_credit_truth_table = 15 := by decide
theorem acl_s39_credit_truth_table_false_count : booleanFalseCount acl_s39_credit_truth_table = 1 := by decide

def acl_s39_debit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [intended_account_access_for_cash_or_goods_services, usable_as_debit_card] =>
        acl_s39_debit intended_account_access_for_cash_or_goods_services usable_as_debit_card
    | _ => false)
theorem acl_s39_debit_truth_table_row_count : acl_s39_debit_truth_table.length = 4 := by simp [acl_s39_debit_truth_table, booleanAssignments_length]
theorem acl_s39_debit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s39_debit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s39_debit_truth_table_true_count : booleanTrueCount acl_s39_debit_truth_table = 3 := by decide
theorem acl_s39_debit_truth_table_false_count : booleanFalseCount acl_s39_debit_truth_table = 1 := by decide

def acl_s40_goods_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [in_trade, asserts_payment_right, unsolicited_goods, reasonable_cause] =>
        acl_s40_goods in_trade asserts_payment_right unsolicited_goods reasonable_cause
    | _ => false)
theorem acl_s40_goods_truth_table_row_count : acl_s40_goods_truth_table.length = 16 := by simp [acl_s40_goods_truth_table, booleanAssignments_length]
theorem acl_s40_goods_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s40_goods_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s40_goods_truth_table_true_count : booleanTrueCount acl_s40_goods_truth_table = 1 := by decide
theorem acl_s40_goods_truth_table_false_count : booleanFalseCount acl_s40_goods_truth_table = 15 := by decide

def acl_s40_services_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [in_trade, asserts_payment_right, unsolicited_services, reasonable_cause] =>
        acl_s40_services in_trade asserts_payment_right unsolicited_services reasonable_cause
    | _ => false)
theorem acl_s40_services_truth_table_row_count : acl_s40_services_truth_table.length = 16 := by simp [acl_s40_services_truth_table, booleanAssignments_length]
theorem acl_s40_services_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s40_services_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s40_services_truth_table_true_count : booleanTrueCount acl_s40_services_truth_table = 1 := by decide
theorem acl_s40_services_truth_table_false_count : booleanFalseCount acl_s40_services_truth_table = 15 := by decide

def acl_s40_invoice_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [in_trade, sends_invoice_or_document, states_charge_for_unsolicited_goods_or_services, compliant_warning, reasonable_cause] =>
        acl_s40_invoice in_trade sends_invoice_or_document states_charge_for_unsolicited_goods_or_services compliant_warning reasonable_cause
    | _ => false)
theorem acl_s40_invoice_truth_table_row_count : acl_s40_invoice_truth_table.length = 32 := by simp [acl_s40_invoice_truth_table, booleanAssignments_length]
theorem acl_s40_invoice_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s40_invoice_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s40_invoice_truth_table_true_count : booleanTrueCount acl_s40_invoice_truth_table = 1 := by decide
theorem acl_s40_invoice_truth_table_false_count : booleanFalseCount acl_s40_invoice_truth_table = 31 := by decide

def acl_s40_onus_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [proceeding_against_person] =>
        acl_s40_onus proceeding_against_person
    | _ => false)
theorem acl_s40_onus_truth_table_row_count : acl_s40_onus_truth_table.length = 2 := by simp [acl_s40_onus_truth_table, booleanAssignments_length]
theorem acl_s40_onus_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s40_onus_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s40_onus_truth_table_true_count : booleanTrueCount acl_s40_onus_truth_table = 1 := by decide
theorem acl_s40_onus_truth_table_false_count : booleanFalseCount acl_s40_onus_truth_table = 1 := by decide

def acl_s41_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [in_trade, supplies_unsolicited_goods] =>
        acl_s41_payment in_trade supplies_unsolicited_goods
    | _ => false)
theorem acl_s41_payment_truth_table_row_count : acl_s41_payment_truth_table.length = 4 := by simp [acl_s41_payment_truth_table, booleanAssignments_length]
theorem acl_s41_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s41_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s41_payment_truth_table_true_count : booleanTrueCount acl_s41_payment_truth_table = 1 := by decide
theorem acl_s41_payment_truth_table_false_count : booleanFalseCount acl_s41_payment_truth_table = 3 := by decide

def acl_s41_damage_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [wilful_and_unlawful_act, during_recovery_period, loss_resulted_from_act] =>
        acl_s41_damage_exception wilful_and_unlawful_act during_recovery_period loss_resulted_from_act
    | _ => false)
theorem acl_s41_damage_exception_truth_table_row_count : acl_s41_damage_exception_truth_table.length = 8 := by simp [acl_s41_damage_exception_truth_table, booleanAssignments_length]
theorem acl_s41_damage_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s41_damage_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s41_damage_exception_truth_table_true_count : booleanTrueCount acl_s41_damage_exception_truth_table = 1 := by decide
theorem acl_s41_damage_exception_truth_table_false_count : booleanFalseCount acl_s41_damage_exception_truth_table = 7 := by decide

def acl_s41_vesting_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sent_in_trade, unsolicited_goods, recovery_period_ended] =>
        acl_s41_vesting_scope sent_in_trade unsolicited_goods recovery_period_ended
    | _ => false)
theorem acl_s41_vesting_scope_truth_table_row_count : acl_s41_vesting_scope_truth_table.length = 8 := by simp [acl_s41_vesting_scope_truth_table, booleanAssignments_length]
theorem acl_s41_vesting_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s41_vesting_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s41_vesting_scope_truth_table_true_count : booleanTrueCount acl_s41_vesting_scope_truth_table = 1 := by decide
theorem acl_s41_vesting_scope_truth_table_false_count : booleanFalseCount acl_s41_vesting_scope_truth_table = 7 := by decide

def acl_s41_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [unreasonably_refused_possession_during_period, sender_or_owner_took_possession_during_period, knew_or_reasonably_expected_not_intended] =>
        acl_s41_exception unreasonably_refused_possession_during_period sender_or_owner_took_possession_during_period knew_or_reasonably_expected_not_intended
    | _ => false)
theorem acl_s41_exception_truth_table_row_count : acl_s41_exception_truth_table.length = 8 := by simp [acl_s41_exception_truth_table, booleanAssignments_length]
theorem acl_s41_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s41_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s41_exception_truth_table_true_count : booleanTrueCount acl_s41_exception_truth_table = 7 := by decide
theorem acl_s41_exception_truth_table_false_count : booleanFalseCount acl_s41_exception_truth_table = 1 := by decide

def acl_s41_notice_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [written, recipient_name_and_address, collection_at_recipient_address, collection_address_stated, states_goods_unsolicited] =>
        acl_s41_notice written recipient_name_and_address collection_at_recipient_address collection_address_stated states_goods_unsolicited
    | _ => false)
theorem acl_s41_notice_truth_table_row_count : acl_s41_notice_truth_table.length = 32 := by simp [acl_s41_notice_truth_table, booleanAssignments_length]
theorem acl_s41_notice_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s41_notice_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s41_notice_truth_table_true_count : booleanTrueCount acl_s41_notice_truth_table = 3 := by decide
theorem acl_s41_notice_truth_table_false_count : booleanFalseCount acl_s41_notice_truth_table = 29 := by decide

def acl_s42_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [in_trade, unsolicited_services, supplies, purports_to_supply_but_does_not] =>
        acl_s42_scope in_trade unsolicited_services supplies purports_to_supply_but_does_not
    | _ => false)
theorem acl_s42_scope_truth_table_row_count : acl_s42_scope_truth_table.length = 16 := by simp [acl_s42_scope_truth_table, booleanAssignments_length]
theorem acl_s42_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s42_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s42_scope_truth_table_true_count : booleanTrueCount acl_s42_scope_truth_table = 3 := by decide
theorem acl_s42_scope_truth_table_false_count : booleanFalseCount acl_s42_scope_truth_table = 13 := by decide

def acl_s43_assertion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [asserts_payment, publication_entry_relating_to_person_or_occupation, knows_authorised, reasonable_cause_authorised] =>
        acl_s43_assertion asserts_payment publication_entry_relating_to_person_or_occupation knows_authorised reasonable_cause_authorised
    | _ => false)
theorem acl_s43_assertion_truth_table_row_count : acl_s43_assertion_truth_table.length = 16 := by simp [acl_s43_assertion_truth_table, booleanAssignments_length]
theorem acl_s43_assertion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s43_assertion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s43_assertion_truth_table_true_count : booleanTrueCount acl_s43_assertion_truth_table = 1 := by decide
theorem acl_s43_assertion_truth_table_false_count : booleanFalseCount acl_s43_assertion_truth_table = 15 := by decide

def acl_s43_invoice_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [sends_document, states_entry_charge, relates_to_person_or_occupation, compliant_warning, knows_authorised, reasonable_cause_authorised] =>
        acl_s43_invoice sends_document states_entry_charge relates_to_person_or_occupation compliant_warning knows_authorised reasonable_cause_authorised
    | _ => false)
theorem acl_s43_invoice_truth_table_row_count : acl_s43_invoice_truth_table.length = 64 := by simp [acl_s43_invoice_truth_table, booleanAssignments_length]
theorem acl_s43_invoice_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_s43_invoice_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_s43_invoice_truth_table_true_count : booleanTrueCount acl_s43_invoice_truth_table = 1 := by decide
theorem acl_s43_invoice_truth_table_false_count : booleanFalseCount acl_s43_invoice_truth_table = 63 := by decide

def acl_s43_publisher_exception_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [audited_circulation_at_least_10000, latest_audit_by_specified_body, is_publisher, related_to_qualifying_publisher, government_or_authority, person_specified_in_regulations] =>
        acl_s43_publisher_exception audited_circulation_at_least_10000 latest_audit_by_specified_body is_publisher related_to_qualifying_publisher government_or_authority person_specified_in_regulations
    | _ => false)
theorem acl_s43_publisher_exception_truth_table_row_count : acl_s43_publisher_exception_truth_table.length = 64 := by simp [acl_s43_publisher_exception_truth_table, booleanAssignments_length]
theorem acl_s43_publisher_exception_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_s43_publisher_exception_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_s43_publisher_exception_truth_table_true_count : booleanTrueCount acl_s43_publisher_exception_truth_table = 57 := by decide
theorem acl_s43_publisher_exception_truth_table_false_count : booleanFalseCount acl_s43_publisher_exception_truth_table = 7 := by decide

def acl_s43_payment_protection_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [charge_for_placing_entry, authorised] =>
        acl_s43_payment_protection charge_for_placing_entry authorised
    | _ => false)
theorem acl_s43_payment_protection_truth_table_row_count : acl_s43_payment_protection_truth_table.length = 4 := by simp [acl_s43_payment_protection_truth_table, booleanAssignments_length]
theorem acl_s43_payment_protection_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s43_payment_protection_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s43_payment_protection_truth_table_true_count : booleanTrueCount acl_s43_payment_protection_truth_table = 1 := by decide
theorem acl_s43_payment_protection_truth_table_false_count : booleanFalseCount acl_s43_payment_protection_truth_table = 3 := by decide

def acl_s43_authorisation_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [signed_by_person_or_authorised_agent, copy_given_before_assertion, specifies_publisher_name_and_address, specifies_entry_particulars, specifies_charge, specifies_charge_basis] =>
        acl_s43_authorisation signed_by_person_or_authorised_agent copy_given_before_assertion specifies_publisher_name_and_address specifies_entry_particulars specifies_charge specifies_charge_basis
    | _ => false)
theorem acl_s43_authorisation_truth_table_row_count : acl_s43_authorisation_truth_table.length = 64 := by simp [acl_s43_authorisation_truth_table, booleanAssignments_length]
theorem acl_s43_authorisation_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_s43_authorisation_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_s43_authorisation_truth_table_true_count : booleanTrueCount acl_s43_authorisation_truth_table = 3 := by decide
theorem acl_s43_authorisation_truth_table_false_count : booleanFalseCount acl_s43_authorisation_truth_table = 61 := by decide

def acl_s43_onus_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [proceeding_against_person] =>
        acl_s43_onus proceeding_against_person
    | _ => false)
theorem acl_s43_onus_truth_table_row_count : acl_s43_onus_truth_table.length = 2 := by simp [acl_s43_onus_truth_table, booleanAssignments_length]
theorem acl_s43_onus_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s43_onus_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s43_onus_truth_table_true_count : booleanTrueCount acl_s43_onus_truth_table = 1 := by decide
theorem acl_s43_onus_truth_table_false_count : booleanFalseCount acl_s43_onus_truth_table = 1 := by decide

def acl_s44_participates_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [establishes_or_promotes, takes_part_in_any_capacity] =>
        acl_s44_participates establishes_or_promotes takes_part_in_any_capacity
    | _ => false)
theorem acl_s44_participates_truth_table_row_count : acl_s44_participates_truth_table.length = 4 := by simp [acl_s44_participates_truth_table, booleanAssignments_length]
theorem acl_s44_participates_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s44_participates_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s44_participates_truth_table_true_count : booleanTrueCount acl_s44_participates_truth_table = 3 := by decide
theorem acl_s44_participates_truth_table_false_count : booleanFalseCount acl_s44_participates_truth_table = 1 := by decide

def acl_s44_inducement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [induces, attempts_to_induce] =>
        acl_s44_inducement induces attempts_to_induce
    | _ => false)
theorem acl_s44_inducement_truth_table_row_count : acl_s44_inducement_truth_table.length = 4 := by simp [acl_s44_inducement_truth_table, booleanAssignments_length]
theorem acl_s44_inducement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s44_inducement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s44_inducement_truth_table_true_count : booleanTrueCount acl_s44_inducement_truth_table = 3 := by decide
theorem acl_s44_inducement_truth_table_false_count : booleanFalseCount acl_s44_inducement_truth_table = 1 := by decide

def acl_s45_scheme_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [new_participants_must_make_benefit_to_existing_participant, payments_entirely_or_substantially_induced_by_recruitment_prospect, prospect_of_benefit_for_introducing_further_participants] =>
        acl_s45_scheme new_participants_must_make_benefit_to_existing_participant payments_entirely_or_substantially_induced_by_recruitment_prospect prospect_of_benefit_for_introducing_further_participants
    | _ => false)
theorem acl_s45_scheme_truth_table_row_count : acl_s45_scheme_truth_table.length = 8 := by simp [acl_s45_scheme_truth_table, booleanAssignments_length]
theorem acl_s45_scheme_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s45_scheme_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s45_scheme_truth_table_true_count : booleanTrueCount acl_s45_scheme_truth_table = 1 := by decide
theorem acl_s45_scheme_truth_table_false_count : booleanFalseCount acl_s45_scheme_truth_table = 7 := by decide

def acl_s45_new_participant_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [is_participant, applied, invited] =>
        acl_s45_new_participant is_participant applied invited
    | _ => false)
theorem acl_s45_new_participant_truth_table_row_count : acl_s45_new_participant_truth_table.length = 8 := by simp [acl_s45_new_participant_truth_table, booleanAssignments_length]
theorem acl_s45_new_participant_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s45_new_participant_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s45_new_participant_truth_table_true_count : booleanTrueCount acl_s45_new_participant_truth_table = 7 := by decide
theorem acl_s45_new_participant_truth_table_false_count : booleanFalseCount acl_s45_new_participant_truth_table = 1 := by decide

def acl_s46_value_factor_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [payment_reasonably_related_to_value] =>
        acl_s46_value_factor payment_reasonably_related_to_value
    | _ => false)
theorem acl_s46_value_factor_truth_table_row_count : acl_s46_value_factor_truth_table.length = 2 := by simp [acl_s46_value_factor_truth_table, booleanAssignments_length]
theorem acl_s46_value_factor_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s46_value_factor_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s46_value_factor_truth_table_true_count : booleanTrueCount acl_s46_value_factor_truth_table = 1 := by decide
theorem acl_s46_value_factor_truth_table_false_count : booleanFalseCount acl_s46_value_factor_truth_table = 1 := by decide

def acl_s46_emphasis_factor_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [promotion_emphasises_goods_over_recruitment] =>
        acl_s46_emphasis_factor promotion_emphasises_goods_over_recruitment
    | _ => false)
theorem acl_s46_emphasis_factor_truth_table_row_count : acl_s46_emphasis_factor_truth_table.length = 2 := by simp [acl_s46_emphasis_factor_truth_table, booleanAssignments_length]
theorem acl_s46_emphasis_factor_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s46_emphasis_factor_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s46_emphasis_factor_truth_table_true_count : booleanTrueCount acl_s46_emphasis_factor_truth_table = 1 := by decide
theorem acl_s46_emphasis_factor_truth_table_false_count : booleanFalseCount acl_s46_emphasis_factor_truth_table = 1 := by decide

def acl_s46_other_factors_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [other_relevant_matter] =>
        acl_s46_other_factors other_relevant_matter
    | _ => false)
theorem acl_s46_other_factors_truth_table_row_count : acl_s46_other_factors_truth_table.length = 2 := by simp [acl_s46_other_factors_truth_table, booleanAssignments_length]
theorem acl_s46_other_factors_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s46_other_factors_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s46_other_factors_truth_table_true_count : booleanTrueCount acl_s46_other_factors_truth_table = 1 := by decide
theorem acl_s46_other_factors_truth_table_false_count : booleanFalseCount acl_s46_other_factors_truth_table = 1 := by decide

def acl_s47_supply_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [in_trade, supplies_goods, multiple_displayed_prices, supplied_at_lowest_displayed_price] =>
        acl_s47_supply in_trade supplies_goods multiple_displayed_prices supplied_at_lowest_displayed_price
    | _ => false)
theorem acl_s47_supply_truth_table_row_count : acl_s47_supply_truth_table.length = 16 := by simp [acl_s47_supply_truth_table, booleanAssignments_length]
theorem acl_s47_supply_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s47_supply_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s47_supply_truth_table_true_count : booleanTrueCount acl_s47_supply_truth_table = 1 := by decide
theorem acl_s47_supply_truth_table_false_count : booleanFalseCount acl_s47_supply_truth_table = 15 := by decide

def acl_s47_display_source_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [on_goods_or_covering, connected_display, encoded, valid_public_catalogue, other_reasonably_applicable_representation] =>
        acl_s47_display_source on_goods_or_covering connected_display encoded valid_public_catalogue other_reasonably_applicable_representation
    | _ => false)
theorem acl_s47_display_source_truth_table_row_count : acl_s47_display_source_truth_table.length = 32 := by simp [acl_s47_display_source_truth_table, booleanAssignments_length]
theorem acl_s47_display_source_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s47_display_source_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s47_display_source_truth_table_true_count : booleanTrueCount acl_s47_display_source_truth_table = 31 := by decide
theorem acl_s47_display_source_truth_table_false_count : booleanFalseCount acl_s47_display_source_truth_table = 1 := by decide

def acl_s47_catalogue_location_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [catalogue_location_restricted, different_location] =>
        acl_s47_catalogue_location catalogue_location_restricted different_location
    | _ => false)
theorem acl_s47_catalogue_location_truth_table_row_count : acl_s47_catalogue_location_truth_table.length = 4 := by simp [acl_s47_catalogue_location_truth_table, booleanAssignments_length]
theorem acl_s47_catalogue_location_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s47_catalogue_location_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s47_catalogue_location_truth_table_true_count : booleanTrueCount acl_s47_catalogue_location_truth_table = 1 := by decide
theorem acl_s47_catalogue_location_truth_table_false_count : booleanFalseCount acl_s47_catalogue_location_truth_table = 3 := by decide

def acl_s47_excluded_display_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [wholly_obscured, unit_price, alternative_to_displayed_price, foreign_currency, unlikely_aud_interpretation] =>
        acl_s47_excluded_display wholly_obscured unit_price alternative_to_displayed_price foreign_currency unlikely_aud_interpretation
    | _ => false)
theorem acl_s47_excluded_display_truth_table_row_count : acl_s47_excluded_display_truth_table.length = 32 := by simp [acl_s47_excluded_display_truth_table, booleanAssignments_length]
theorem acl_s47_excluded_display_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s47_excluded_display_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s47_excluded_display_truth_table_true_count : booleanTrueCount acl_s47_excluded_display_truth_table = 29 := by decide
theorem acl_s47_excluded_display_truth_table_false_count : booleanFalseCount acl_s47_excluded_display_truth_table = 3 := by decide

def acl_s47_retraction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [catalogue_or_advertisement, retracted, similar_or_greater_audience] =>
        acl_s47_retraction catalogue_or_advertisement retracted similar_or_greater_audience
    | _ => false)
theorem acl_s47_retraction_truth_table_row_count : acl_s47_retraction_truth_table.length = 8 := by simp [acl_s47_retraction_truth_table, booleanAssignments_length]
theorem acl_s47_retraction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s47_retraction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s47_retraction_truth_table_true_count : booleanTrueCount acl_s47_retraction_truth_table = 1 := by decide
theorem acl_s47_retraction_truth_table_false_count : booleanFalseCount acl_s47_retraction_truth_table = 7 := by decide

def acl_s48_single_required_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [in_trade, household_kind, supply_or_promotion_connection, represents_part_consideration, prominent_single_price] =>
        acl_s48_single_required in_trade household_kind supply_or_promotion_connection represents_part_consideration prominent_single_price
    | _ => false)
theorem acl_s48_single_required_truth_table_row_count : acl_s48_single_required_truth_table.length = 32 := by simp [acl_s48_single_required_truth_table, booleanAssignments_length]
theorem acl_s48_single_required_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s48_single_required_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s48_single_required_truth_table_true_count : booleanTrueCount acl_s48_single_required_truth_table = 1 := by decide
theorem acl_s48_single_required_truth_table_false_count : booleanFalseCount acl_s48_single_required_truth_table = 31 := by decide

def acl_s48_delivery_permission_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [charge_for_sending_goods] =>
        acl_s48_delivery_permission charge_for_sending_goods
    | _ => false)
theorem acl_s48_delivery_permission_truth_table_row_count : acl_s48_delivery_permission_truth_table.length = 2 := by simp [acl_s48_delivery_permission_truth_table, booleanAssignments_length]
theorem acl_s48_delivery_permission_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s48_delivery_permission_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s48_delivery_permission_truth_table_true_count : booleanTrueCount acl_s48_delivery_permission_truth_table = 1 := by decide
theorem acl_s48_delivery_permission_truth_table_false_count : booleanFalseCount acl_s48_delivery_permission_truth_table = 1 := by decide

def acl_s48_delivery_minimum_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [representation_under_subsection_one, omitted_delivery_charge, knows_minimum_delivery, specifies_minimum_delivery] =>
        acl_s48_delivery_minimum representation_under_subsection_one omitted_delivery_charge knows_minimum_delivery specifies_minimum_delivery
    | _ => false)
theorem acl_s48_delivery_minimum_truth_table_row_count : acl_s48_delivery_minimum_truth_table.length = 16 := by simp [acl_s48_delivery_minimum_truth_table, booleanAssignments_length]
theorem acl_s48_delivery_minimum_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s48_delivery_minimum_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s48_delivery_minimum_truth_table_true_count : booleanTrueCount acl_s48_delivery_minimum_truth_table = 1 := by decide
theorem acl_s48_delivery_minimum_truth_table_false_count : booleanFalseCount acl_s48_delivery_minimum_truth_table = 15 := by decide

def acl_s48_corporate_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exclusively_to_body_corporate] =>
        acl_s48_corporate_exception exclusively_to_body_corporate
    | _ => false)
theorem acl_s48_corporate_exception_truth_table_row_count : acl_s48_corporate_exception_truth_table.length = 2 := by simp [acl_s48_corporate_exception_truth_table, booleanAssignments_length]
theorem acl_s48_corporate_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s48_corporate_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s48_corporate_exception_truth_table_true_count : booleanTrueCount acl_s48_corporate_exception_truth_table = 1 := by decide
theorem acl_s48_corporate_exception_truth_table_false_count : booleanFalseCount acl_s48_corporate_exception_truth_table = 1 := by decide

def acl_s48_prescribed_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribed_class, prescribed_conditions_met] =>
        acl_s48_prescribed_exception prescribed_class prescribed_conditions_met
    | _ => false)
theorem acl_s48_prescribed_exception_truth_table_row_count : acl_s48_prescribed_exception_truth_table.length = 4 := by simp [acl_s48_prescribed_exception_truth_table, booleanAssignments_length]
theorem acl_s48_prescribed_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s48_prescribed_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s48_prescribed_exception_truth_table_true_count : booleanTrueCount acl_s48_prescribed_exception_truth_table = 1 := by decide
theorem acl_s48_prescribed_exception_truth_table_false_count : booleanFalseCount acl_s48_prescribed_exception_truth_table = 3 := by decide

def acl_s48_prominence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [single_at_least_as_prominent_as_largest_part] =>
        acl_s48_prominence single_at_least_as_prominent_as_largest_part
    | _ => false)
theorem acl_s48_prominence_truth_table_row_count : acl_s48_prominence_truth_table.length = 2 := by simp [acl_s48_prominence_truth_table, booleanAssignments_length]
theorem acl_s48_prominence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s48_prominence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s48_prominence_truth_table_true_count : booleanTrueCount acl_s48_prominence_truth_table = 1 := by decide
theorem acl_s48_prominence_truth_table_false_count : booleanFalseCount acl_s48_prominence_truth_table = 1 := by decide

def acl_s48_prominence_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [services_under_contract, supply_for_contract_term, periodic_payments, no_goods, goods_directly_related] =>
        acl_s48_prominence_exception services_under_contract supply_for_contract_term periodic_payments no_goods goods_directly_related
    | _ => false)
theorem acl_s48_prominence_exception_truth_table_row_count : acl_s48_prominence_exception_truth_table.length = 32 := by simp [acl_s48_prominence_exception_truth_table, booleanAssignments_length]
theorem acl_s48_prominence_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s48_prominence_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s48_prominence_exception_truth_table_true_count : booleanTrueCount acl_s48_prominence_exception_truth_table = 3 := by decide
theorem acl_s48_prominence_exception_truth_table_false_count : booleanFalseCount acl_s48_prominence_exception_truth_table = 29 := by decide

def acl_s48_optional_charge_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [optional_charge, deselected_or_not_requested_at_or_before_representation] =>
        acl_s48_optional_charge_excluded optional_charge deselected_or_not_requested_at_or_before_representation
    | _ => false)
theorem acl_s48_optional_charge_excluded_truth_table_row_count : acl_s48_optional_charge_excluded_truth_table.length = 4 := by simp [acl_s48_optional_charge_excluded_truth_table, booleanAssignments_length]
theorem acl_s48_optional_charge_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s48_optional_charge_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s48_optional_charge_excluded_truth_table_true_count : booleanTrueCount acl_s48_optional_charge_excluded_truth_table = 1 := by decide
theorem acl_s48_optional_charge_excluded_truth_table_false_count : booleanFalseCount acl_s48_optional_charge_excluded_truth_table = 3 := by decide

def acl_s48_charge_included_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [quantifiable, payable_to_representer, optional_charge, deselected_or_not_requested_at_or_before_representation] =>
        acl_s48_charge_included quantifiable payable_to_representer optional_charge deselected_or_not_requested_at_or_before_representation
    | _ => false)
theorem acl_s48_charge_included_truth_table_row_count : acl_s48_charge_included_truth_table.length = 16 := by simp [acl_s48_charge_included_truth_table, booleanAssignments_length]
theorem acl_s48_charge_included_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s48_charge_included_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s48_charge_included_truth_table_true_count : booleanTrueCount acl_s48_charge_included_truth_table = 3 := by decide
theorem acl_s48_charge_included_truth_table_false_count : booleanFalseCount acl_s48_charge_included_truth_table = 13 := by decide

def acl_s48_tax_included_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [quantifiable, tax_imposed_on_representer, statutory_arrangement_pays_another_person_tax] =>
        acl_s48_tax_included quantifiable tax_imposed_on_representer statutory_arrangement_pays_another_person_tax
    | _ => false)
theorem acl_s48_tax_included_truth_table_row_count : acl_s48_tax_included_truth_table.length = 8 := by simp [acl_s48_tax_included_truth_table, booleanAssignments_length]
theorem acl_s48_tax_included_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s48_tax_included_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s48_tax_included_truth_table_true_count : booleanTrueCount acl_s48_tax_included_truth_table = 3 := by decide
theorem acl_s48_tax_included_truth_table_false_count : booleanFalseCount acl_s48_tax_included_truth_table = 5 := by decide

def acl_s49_referral_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [in_trade, induces_consumer_acquisition, represents_later_benefit, names_of_prospects, otherwise_assists_supply_to_consumers, contingent_on_post_contract_event] =>
        acl_s49_referral in_trade induces_consumer_acquisition represents_later_benefit names_of_prospects otherwise_assists_supply_to_consumers contingent_on_post_contract_event
    | _ => false)
theorem acl_s49_referral_truth_table_row_count : acl_s49_referral_truth_table.length = 64 := by simp [acl_s49_referral_truth_table, booleanAssignments_length]
theorem acl_s49_referral_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_s49_referral_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_s49_referral_truth_table_true_count : booleanTrueCount acl_s49_referral_truth_table = 3 := by decide
theorem acl_s49_referral_truth_table_false_count : booleanFalseCount acl_s49_referral_truth_table = 61 := by decide

def acl_s50_conduct_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [physical_force, undue_harassment_or_coercion, goods_services_supply_or_possible, goods_services_payment, land_sale_grant_or_possible, land_payment] =>
        acl_s50_conduct physical_force undue_harassment_or_coercion goods_services_supply_or_possible goods_services_payment land_sale_grant_or_possible land_payment
    | _ => false)
theorem acl_s50_conduct_truth_table_row_count : acl_s50_conduct_truth_table.length = 64 := by simp [acl_s50_conduct_truth_table, booleanAssignments_length]
theorem acl_s50_conduct_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_s50_conduct_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_s50_conduct_truth_table_true_count : booleanTrueCount acl_s50_conduct_truth_table = 45 := by decide
theorem acl_s50_conduct_truth_table_false_count : booleanFalseCount acl_s50_conduct_truth_table = 19 := by decide

def competition_consumer_act_acl_section18_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [conductOccurs, inTradeOrCommerce, misleadingOrLikelyToMislead] =>
        competition_consumer_act_acl_section18_scope conductOccurs inTradeOrCommerce misleadingOrLikelyToMislead
    | _ => false)
theorem competition_consumer_act_acl_section18_scope_truth_table_row_count : competition_consumer_act_acl_section18_scope_truth_table.length = 8 := by simp [competition_consumer_act_acl_section18_scope_truth_table, booleanAssignments_length]
theorem competition_consumer_act_acl_section18_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem competition_consumer_act_acl_section18_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem competition_consumer_act_acl_section18_scope_truth_table_true_count : booleanTrueCount competition_consumer_act_acl_section18_scope_truth_table = 1 := by decide
theorem competition_consumer_act_acl_section18_scope_truth_table_false_count : booleanFalseCount competition_consumer_act_acl_section18_scope_truth_table = 7 := by decide

def acl_s19_provider_publication_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [informationProvider, businessOfProvidingInformation, publicationInCourseOfBusiness, specifiedBroadcaster, radioOrTelevisionBroadcast] =>
        acl_s19_provider_publication informationProvider businessOfProvidingInformation publicationInCourseOfBusiness specifiedBroadcaster radioOrTelevisionBroadcast
    | _ => false)
theorem acl_s19_provider_publication_truth_table_row_count : acl_s19_provider_publication_truth_table.length = 32 := by simp [acl_s19_provider_publication_truth_table, booleanAssignments_length]
theorem acl_s19_provider_publication_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_s19_provider_publication_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_s19_provider_publication_truth_table_true_count : booleanTrueCount acl_s19_provider_publication_truth_table = 7 := by decide
theorem acl_s19_provider_publication_truth_table_false_count : booleanFalseCount acl_s19_provider_publication_truth_table = 25 := by decide

def acl_s19_advertisement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [publicationIsAdvertisement] =>
        acl_s19_advertisement publicationIsAdvertisement
    | _ => false)
theorem acl_s19_advertisement_truth_table_row_count : acl_s19_advertisement_truth_table.length = 2 := by simp [acl_s19_advertisement_truth_table, booleanAssignments_length]
theorem acl_s19_advertisement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s19_advertisement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s19_advertisement_truth_table_true_count : booleanTrueCount acl_s19_advertisement_truth_table = 1 := by decide
theorem acl_s19_advertisement_truth_table_false_count : booleanFalseCount acl_s19_advertisement_truth_table = 1 := by decide

def acl_s19_goods_exclusion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [connectedToPublicisedGoodsOrServices, providerOrRelatedBodySuppliesSameKind, publicationForSameKindSupplier, publicationForRelatedBodyOfSameKindSupplier] =>
        acl_s19_goods_exclusion connectedToPublicisedGoodsOrServices providerOrRelatedBodySuppliesSameKind publicationForSameKindSupplier publicationForRelatedBodyOfSameKindSupplier
    | _ => false)
theorem acl_s19_goods_exclusion_truth_table_row_count : acl_s19_goods_exclusion_truth_table.length = 16 := by simp [acl_s19_goods_exclusion_truth_table, booleanAssignments_length]
theorem acl_s19_goods_exclusion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s19_goods_exclusion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s19_goods_exclusion_truth_table_true_count : booleanTrueCount acl_s19_goods_exclusion_truth_table = 7 := by decide
theorem acl_s19_goods_exclusion_truth_table_false_count : booleanFalseCount acl_s19_goods_exclusion_truth_table = 9 := by decide

def acl_s19_land_exclusion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [connectedToPublicisedLandInterests, providerOrRelatedBodyDealsSameKind, publicationForSameKindLandDealer, publicationForRelatedBodyOfSameKindLandDealer] =>
        acl_s19_land_exclusion connectedToPublicisedLandInterests providerOrRelatedBodyDealsSameKind publicationForSameKindLandDealer publicationForRelatedBodyOfSameKindLandDealer
    | _ => false)
theorem acl_s19_land_exclusion_truth_table_row_count : acl_s19_land_exclusion_truth_table.length = 16 := by simp [acl_s19_land_exclusion_truth_table, booleanAssignments_length]
theorem acl_s19_land_exclusion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s19_land_exclusion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s19_land_exclusion_truth_table_true_count : booleanTrueCount acl_s19_land_exclusion_truth_table = 7 := by decide
theorem acl_s19_land_exclusion_truth_table_false_count : booleanFalseCount acl_s19_land_exclusion_truth_table = 9 := by decide

def acl_s19_provider_definition_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [carriesOnBusinessOfProvidingInformation] =>
        acl_s19_provider_definition carriesOnBusinessOfProvidingInformation
    | _ => false)
theorem acl_s19_provider_definition_truth_table_row_count : acl_s19_provider_definition_truth_table.length = 2 := by simp [acl_s19_provider_definition_truth_table, booleanAssignments_length]
theorem acl_s19_provider_definition_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s19_provider_definition_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s19_provider_definition_truth_table_true_count : booleanTrueCount acl_s19_provider_definition_truth_table = 1 := by decide
theorem acl_s19_provider_definition_truth_table_false_count : booleanFalseCount acl_s19_provider_definition_truth_table = 1 := by decide

def acl_s20_unwritten_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [inTradeOrCommerce, unconscionableUnderUnwrittenLaw] =>
        acl_s20_unwritten inTradeOrCommerce unconscionableUnderUnwrittenLaw
    | _ => false)
theorem acl_s20_unwritten_truth_table_row_count : acl_s20_unwritten_truth_table.length = 4 := by simp [acl_s20_unwritten_truth_table, booleanAssignments_length]
theorem acl_s20_unwritten_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s20_unwritten_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s20_unwritten_truth_table_true_count : booleanTrueCount acl_s20_unwritten_truth_table = 1 := by decide
theorem acl_s20_unwritten_truth_table_false_count : booleanFalseCount acl_s20_unwritten_truth_table = 3 := by decide

def acl_s20_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [inTradeOrCommerce, unconscionableUnderUnwrittenLaw, prohibitedBySection21] =>
        acl_s20_scope inTradeOrCommerce unconscionableUnderUnwrittenLaw prohibitedBySection21
    | _ => false)
theorem acl_s20_scope_truth_table_row_count : acl_s20_scope_truth_table.length = 8 := by simp [acl_s20_scope_truth_table, booleanAssignments_length]
theorem acl_s20_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s20_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s20_scope_truth_table_true_count : booleanTrueCount acl_s20_scope_truth_table = 1 := by decide
theorem acl_s20_scope_truth_table_false_count : booleanFalseCount acl_s20_scope_truth_table = 7 := by decide

def acl_s21_connection_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [inTradeOrCommerce, supplyOrPossibleSupply, acquisitionOrPossibleAcquisition, unconscionableInAllCircumstances] =>
        acl_s21_connection inTradeOrCommerce supplyOrPossibleSupply acquisitionOrPossibleAcquisition unconscionableInAllCircumstances
    | _ => false)
theorem acl_s21_connection_truth_table_row_count : acl_s21_connection_truth_table.length = 16 := by simp [acl_s21_connection_truth_table, booleanAssignments_length]
theorem acl_s21_connection_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s21_connection_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s21_connection_truth_table_true_count : booleanTrueCount acl_s21_connection_truth_table = 3 := by decide
theorem acl_s21_connection_truth_table_false_count : booleanFalseCount acl_s21_connection_truth_table = 13 := by decide

def acl_s21_proceedings_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [conductOnlyBecauseInstitutesRelatedProceedings, conductOnlyBecauseRefersRelatedDisputeToArbitration] =>
        acl_s21_proceedings_exception conductOnlyBecauseInstitutesRelatedProceedings conductOnlyBecauseRefersRelatedDisputeToArbitration
    | _ => false)
theorem acl_s21_proceedings_exception_truth_table_row_count : acl_s21_proceedings_exception_truth_table.length = 4 := by simp [acl_s21_proceedings_exception_truth_table, booleanAssignments_length]
theorem acl_s21_proceedings_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s21_proceedings_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s21_proceedings_exception_truth_table_true_count : booleanTrueCount acl_s21_proceedings_exception_truth_table = 3 := by decide
theorem acl_s21_proceedings_exception_truth_table_false_count : booleanFalseCount acl_s21_proceedings_exception_truth_table = 1 := by decide

def acl_s21_foreseeable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonablyForeseeableAtAllegedContravention] =>
        acl_s21_foreseeable reasonablyForeseeableAtAllegedContravention
    | _ => false)
theorem acl_s21_foreseeable_truth_table_row_count : acl_s21_foreseeable_truth_table.length = 2 := by simp [acl_s21_foreseeable_truth_table, booleanAssignments_length]
theorem acl_s21_foreseeable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s21_foreseeable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s21_foreseeable_truth_table_true_count : booleanTrueCount acl_s21_foreseeable_truth_table = 1 := by decide
theorem acl_s21_foreseeable_truth_table_false_count : booleanFalseCount acl_s21_foreseeable_truth_table = 1 := by decide

def acl_s21_system_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [systemOfConductOrPattern] =>
        acl_s21_system systemOfConductOrPattern
    | _ => false)
theorem acl_s21_system_truth_table_row_count : acl_s21_system_truth_table.length = 2 := by simp [acl_s21_system_truth_table, booleanAssignments_length]
theorem acl_s21_system_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_s21_system_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_s21_system_truth_table_true_count : booleanTrueCount acl_s21_system_truth_table = 1 := by decide
theorem acl_s21_system_truth_table_false_count : booleanFalseCount acl_s21_system_truth_table = 1 := by decide

def acl_s21_contract_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [contractTerms, mannerOrExtentOfPerformance, formationCircumstances] =>
        acl_s21_contract contractTerms mannerOrExtentOfPerformance formationCircumstances
    | _ => false)
theorem acl_s21_contract_truth_table_row_count : acl_s21_contract_truth_table.length = 8 := by simp [acl_s21_contract_truth_table, booleanAssignments_length]
theorem acl_s21_contract_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_s21_contract_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_s21_contract_truth_table_true_count : booleanTrueCount acl_s21_contract_truth_table = 7 := by decide
theorem acl_s21_contract_truth_table_false_count : booleanFalseCount acl_s21_contract_truth_table = 1 := by decide

def acl_s22_supply_code_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [supplyOrPossibleSupply, applicableCode, otherCode, customerActedOnReasonableBeliefSupplierWouldComply] =>
        acl_s22_supply_code supplyOrPossibleSupply applicableCode otherCode customerActedOnReasonableBeliefSupplierWouldComply
    | _ => false)
theorem acl_s22_supply_code_truth_table_row_count : acl_s22_supply_code_truth_table.length = 16 := by simp [acl_s22_supply_code_truth_table, booleanAssignments_length]
theorem acl_s22_supply_code_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s22_supply_code_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s22_supply_code_truth_table_true_count : booleanTrueCount acl_s22_supply_code_truth_table = 5 := by decide
theorem acl_s22_supply_code_truth_table_false_count : booleanFalseCount acl_s22_supply_code_truth_table = 11 := by decide

def acl_s22_supply_contract_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [supplyOrPossibleSupply, contractExists] =>
        acl_s22_supply_contract supplyOrPossibleSupply contractExists
    | _ => false)
theorem acl_s22_supply_contract_truth_table_row_count : acl_s22_supply_contract_truth_table.length = 4 := by simp [acl_s22_supply_contract_truth_table, booleanAssignments_length]
theorem acl_s22_supply_contract_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s22_supply_contract_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s22_supply_contract_truth_table_true_count : booleanTrueCount acl_s22_supply_contract_truth_table = 1 := by decide
theorem acl_s22_supply_contract_truth_table_false_count : booleanFalseCount acl_s22_supply_contract_truth_table = 3 := by decide

def acl_s22_acquisition_code_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [acquisitionOrPossibleAcquisition, applicableCode, otherCode, supplierActedOnReasonableBeliefAcquirerWouldComply] =>
        acl_s22_acquisition_code acquisitionOrPossibleAcquisition applicableCode otherCode supplierActedOnReasonableBeliefAcquirerWouldComply
    | _ => false)
theorem acl_s22_acquisition_code_truth_table_row_count : acl_s22_acquisition_code_truth_table.length = 16 := by simp [acl_s22_acquisition_code_truth_table, booleanAssignments_length]
theorem acl_s22_acquisition_code_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_s22_acquisition_code_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_s22_acquisition_code_truth_table_true_count : booleanTrueCount acl_s22_acquisition_code_truth_table = 5 := by decide
theorem acl_s22_acquisition_code_truth_table_false_count : booleanFalseCount acl_s22_acquisition_code_truth_table = 11 := by decide

def acl_s22_acquisition_contract_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [acquisitionOrPossibleAcquisition, contractExists] =>
        acl_s22_acquisition_contract acquisitionOrPossibleAcquisition contractExists
    | _ => false)
theorem acl_s22_acquisition_contract_truth_table_row_count : acl_s22_acquisition_contract_truth_table.length = 4 := by simp [acl_s22_acquisition_contract_truth_table, booleanAssignments_length]
theorem acl_s22_acquisition_contract_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s22_acquisition_contract_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s22_acquisition_contract_truth_table_true_count : booleanTrueCount acl_s22_acquisition_contract_truth_table = 1 := by decide
theorem acl_s22_acquisition_contract_truth_table_false_count : booleanFalseCount acl_s22_acquisition_contract_truth_table = 3 := by decide

def acl_s22a_section4_applies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [forSection21, forSection22] =>
        acl_s22a_section4_applies forSection21 forSection22
    | _ => false)
theorem acl_s22a_section4_applies_truth_table_row_count : acl_s22a_section4_applies_truth_table.length = 4 := by simp [acl_s22a_section4_applies_truth_table, booleanAssignments_length]
theorem acl_s22a_section4_applies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s22a_section4_applies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s22a_section4_applies_truth_table_true_count : booleanTrueCount acl_s22a_section4_applies_truth_table = 3 := by decide
theorem acl_s22a_section4_applies_truth_table_false_count : booleanFalseCount acl_s22a_section4_applies_truth_table = 1 := by decide

def acl_s21_pre_commencement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [conductBeforeCommencement, circumstancesBeforeCommencement] =>
        acl_s21_pre_commencement conductBeforeCommencement circumstancesBeforeCommencement
    | _ => false)
theorem acl_s21_pre_commencement_truth_table_row_count : acl_s21_pre_commencement_truth_table.length = 4 := by simp [acl_s21_pre_commencement_truth_table, booleanAssignments_length]
theorem acl_s21_pre_commencement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_s21_pre_commencement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_s21_pre_commencement_truth_table_true_count : booleanTrueCount acl_s21_pre_commencement_truth_table = 3 := by decide
theorem acl_s21_pre_commencement_truth_table_false_count : booleanFalseCount acl_s21_pre_commencement_truth_table = 1 := by decide

def acl_intro_s4_misleading_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [futureRepresentation, reasonableGrounds] =>
        acl_intro_s4_misleading futureRepresentation reasonableGrounds
    | _ => false)
theorem acl_intro_s4_misleading_truth_table_row_count : acl_intro_s4_misleading_truth_table.length = 4 := by simp [acl_intro_s4_misleading_truth_table, booleanAssignments_length]
theorem acl_intro_s4_misleading_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s4_misleading_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s4_misleading_truth_table_true_count : booleanTrueCount acl_intro_s4_misleading_truth_table = 1 := by decide
theorem acl_intro_s4_misleading_truth_table_false_count : booleanFalseCount acl_intro_s4_misleading_truth_table = 3 := by decide

def acl_intro_s4_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proceeding, futureRepresentation, contraryEvidenceAdduced] =>
        acl_intro_s4_presumption proceeding futureRepresentation contraryEvidenceAdduced
    | _ => false)
theorem acl_intro_s4_presumption_truth_table_row_count : acl_intro_s4_presumption_truth_table.length = 8 := by simp [acl_intro_s4_presumption_truth_table, booleanAssignments_length]
theorem acl_intro_s4_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_intro_s4_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_intro_s4_presumption_truth_table_true_count : booleanTrueCount acl_intro_s4_presumption_truth_table = 1 := by decide
theorem acl_intro_s4_presumption_truth_table_false_count : booleanFalseCount acl_intro_s4_presumption_truth_table = 7 := by decide

def acl_intro_s4_grounds_not_safe_harbour_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [futureRepresentation, reasonableGrounds, otherwiseMisleading] =>
        acl_intro_s4_grounds_not_safe_harbour futureRepresentation reasonableGrounds otherwiseMisleading
    | _ => false)
theorem acl_intro_s4_grounds_not_safe_harbour_truth_table_row_count : acl_intro_s4_grounds_not_safe_harbour_truth_table.length = 8 := by simp [acl_intro_s4_grounds_not_safe_harbour_truth_table, booleanAssignments_length]
theorem acl_intro_s4_grounds_not_safe_harbour_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_intro_s4_grounds_not_safe_harbour_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_intro_s4_grounds_not_safe_harbour_truth_table_true_count : booleanTrueCount acl_intro_s4_grounds_not_safe_harbour_truth_table = 1 := by decide
theorem acl_intro_s4_grounds_not_safe_harbour_truth_table_false_count : booleanFalseCount acl_intro_s4_grounds_not_safe_harbour_truth_table = 7 := by decide

def acl_intro_s5_ordinary_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [donationOfGoodsOrServices, excludedPart, promotionalPurpose] =>
        acl_intro_s5_ordinary_bar donationOfGoodsOrServices excludedPart promotionalPurpose
    | _ => false)
theorem acl_intro_s5_ordinary_bar_truth_table_row_count : acl_intro_s5_ordinary_bar_truth_table.length = 8 := by simp [acl_intro_s5_ordinary_bar_truth_table, booleanAssignments_length]
theorem acl_intro_s5_ordinary_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_intro_s5_ordinary_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_intro_s5_ordinary_bar_truth_table_true_count : booleanTrueCount acl_intro_s5_ordinary_bar_truth_table = 1 := by decide
theorem acl_intro_s5_ordinary_bar_truth_table_false_count : booleanFalseCount acl_intro_s5_ordinary_bar_truth_table = 7 := by decide

def acl_intro_s5_special_deeming_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [donationOfGoodsOrServices, excludedPart] =>
        acl_intro_s5_special_deeming donationOfGoodsOrServices excludedPart
    | _ => false)
theorem acl_intro_s5_special_deeming_truth_table_row_count : acl_intro_s5_special_deeming_truth_table.length = 4 := by simp [acl_intro_s5_special_deeming_truth_table, booleanAssignments_length]
theorem acl_intro_s5_special_deeming_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s5_special_deeming_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s5_special_deeming_truth_table_true_count : booleanTrueCount acl_intro_s5_special_deeming_truth_table = 1 := by decide
theorem acl_intro_s5_special_deeming_truth_table_false_count : booleanFalseCount acl_intro_s5_special_deeming_truth_table = 3 := by decide

def acl_intro_s6_related_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [deemedRelatedUnderAct4A5] =>
        acl_intro_s6_related deemedRelatedUnderAct4A5
    | _ => false)
theorem acl_intro_s6_related_truth_table_row_count : acl_intro_s6_related_truth_table.length = 2 := by simp [acl_intro_s6_related_truth_table, booleanAssignments_length]
theorem acl_intro_s6_related_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s6_related_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s6_related_truth_table_true_count : booleanTrueCount acl_intro_s6_related_truth_table = 1 := by decide
theorem acl_intro_s6_related_truth_table_false_count : booleanFalseCount acl_intro_s6_related_truth_table = 1 := by decide

def acl_intro_s6_not_related_presumption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [scheduleProceeding, contraryEstablished] =>
        acl_intro_s6_not_related_presumption scheduleProceeding contraryEstablished
    | _ => false)
theorem acl_intro_s6_not_related_presumption_truth_table_row_count : acl_intro_s6_not_related_presumption_truth_table.length = 4 := by simp [acl_intro_s6_not_related_presumption_truth_table, booleanAssignments_length]
theorem acl_intro_s6_not_related_presumption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s6_not_related_presumption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s6_not_related_presumption_truth_table_true_count : booleanTrueCount acl_intro_s6_not_related_presumption_truth_table = 1 := by decide
theorem acl_intro_s6_not_related_presumption_truth_table_false_count : booleanFalseCount acl_intro_s6_not_related_presumption_truth_table = 3 := by decide

def acl_intro_s7_production_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [growsExtractsProducesProcessesOrAssembles] =>
        acl_intro_s7_production growsExtractsProducesProcessesOrAssembles
    | _ => false)
theorem acl_intro_s7_production_truth_table_row_count : acl_intro_s7_production_truth_table.length = 2 := by simp [acl_intro_s7_production_truth_table, booleanAssignments_length]
theorem acl_intro_s7_production_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s7_production_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s7_production_truth_table_true_count : booleanTrueCount acl_intro_s7_production_truth_table = 1 := by decide
theorem acl_intro_s7_production_truth_table_false_count : booleanFalseCount acl_intro_s7_production_truth_table = 1 := by decide

def acl_intro_s7_holding_out_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [holdsOutToPublicAsManufacturer] =>
        acl_intro_s7_holding_out holdsOutToPublicAsManufacturer
    | _ => false)
theorem acl_intro_s7_holding_out_truth_table_row_count : acl_intro_s7_holding_out_truth_table.length = 2 := by simp [acl_intro_s7_holding_out_truth_table, booleanAssignments_length]
theorem acl_intro_s7_holding_out_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s7_holding_out_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s7_holding_out_truth_table_true_count : booleanTrueCount acl_intro_s7_holding_out_truth_table = 1 := by decide
theorem acl_intro_s7_holding_out_truth_table_false_count : booleanFalseCount acl_intro_s7_holding_out_truth_table = 1 := by decide

def acl_intro_s7_mark_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [causedOrPermittedMarkApplied, goodsSuppliedByPerson] =>
        acl_intro_s7_mark causedOrPermittedMarkApplied goodsSuppliedByPerson
    | _ => false)
theorem acl_intro_s7_mark_truth_table_row_count : acl_intro_s7_mark_truth_table.length = 4 := by simp [acl_intro_s7_mark_truth_table, booleanAssignments_length]
theorem acl_intro_s7_mark_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s7_mark_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s7_mark_truth_table_true_count : booleanTrueCount acl_intro_s7_mark_truth_table = 1 := by decide
theorem acl_intro_s7_mark_truth_table_false_count : booleanFalseCount acl_intro_s7_mark_truth_table = 3 := by decide

def acl_intro_s7_other_holding_out_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [causedOrPermittedOtherHoldingOut, supplyOrPromotionConnection] =>
        acl_intro_s7_other_holding_out causedOrPermittedOtherHoldingOut supplyOrPromotionConnection
    | _ => false)
theorem acl_intro_s7_other_holding_out_truth_table_row_count : acl_intro_s7_other_holding_out_truth_table.length = 4 := by simp [acl_intro_s7_other_holding_out_truth_table, booleanAssignments_length]
theorem acl_intro_s7_other_holding_out_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s7_other_holding_out_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s7_other_holding_out_truth_table_true_count : booleanTrueCount acl_intro_s7_other_holding_out_truth_table = 1 := by decide
theorem acl_intro_s7_other_holding_out_truth_table_false_count : booleanFalseCount acl_intro_s7_other_holding_out_truth_table = 3 := by decide

def acl_intro_s7_importer_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [importsIntoAustralia, actualManufacturer, manufacturerHasAustralianBusinessAtImport] =>
        acl_intro_s7_importer importsIntoAustralia actualManufacturer manufacturerHasAustralianBusinessAtImport
    | _ => false)
theorem acl_intro_s7_importer_truth_table_row_count : acl_intro_s7_importer_truth_table.length = 8 := by simp [acl_intro_s7_importer_truth_table, booleanAssignments_length]
theorem acl_intro_s7_importer_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_intro_s7_importer_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_intro_s7_importer_truth_table_true_count : booleanTrueCount acl_intro_s7_importer_truth_table = 1 := by decide
theorem acl_intro_s7_importer_truth_table_false_count : booleanFalseCount acl_intro_s7_importer_truth_table = 7 := by decide

def acl_intro_s7_mark_applied_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [markOnGoods, markOnCoveringLabelReelOrThing] =>
        acl_intro_s7_mark_applied markOnGoods markOnCoveringLabelReelOrThing
    | _ => false)
theorem acl_intro_s7_mark_applied_truth_table_row_count : acl_intro_s7_mark_applied_truth_table.length = 4 := by simp [acl_intro_s7_mark_applied_truth_table, booleanAssignments_length]
theorem acl_intro_s7_mark_applied_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s7_mark_applied_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s7_mark_applied_truth_table_true_count : booleanTrueCount acl_intro_s7_mark_applied_truth_table = 3 := by decide
theorem acl_intro_s7_mark_applied_truth_table_false_count : booleanFalseCount acl_intro_s7_mark_applied_truth_table = 1 := by decide

def acl_intro_s7_mark_presumption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualifyingMarkApplied, contraryEstablished] =>
        acl_intro_s7_mark_presumption qualifyingMarkApplied contraryEstablished
    | _ => false)
theorem acl_intro_s7_mark_presumption_truth_table_row_count : acl_intro_s7_mark_presumption_truth_table.length = 4 := by simp [acl_intro_s7_mark_presumption_truth_table, booleanAssignments_length]
theorem acl_intro_s7_mark_presumption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s7_mark_presumption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s7_mark_presumption_truth_table_true_count : booleanTrueCount acl_intro_s7_mark_presumption_truth_table = 1 := by decide
theorem acl_intro_s7_mark_presumption_truth_table_false_count : booleanFalseCount acl_intro_s7_mark_presumption_truth_table = 3 := by decide

def acl_intro_s7_import_on_behalf_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [importedIntoAustraliaOnPersonsBehalf] =>
        acl_intro_s7_import_on_behalf importedIntoAustraliaOnPersonsBehalf
    | _ => false)
theorem acl_intro_s7_import_on_behalf_truth_table_row_count : acl_intro_s7_import_on_behalf_truth_table.length = 2 := by simp [acl_intro_s7_import_on_behalf_truth_table, booleanAssignments_length]
theorem acl_intro_s7_import_on_behalf_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s7_import_on_behalf_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s7_import_on_behalf_truth_table_true_count : booleanTrueCount acl_intro_s7_import_on_behalf_truth_table = 1 := by decide
theorem acl_intro_s7_import_on_behalf_truth_table_false_count : booleanFalseCount acl_intro_s7_import_on_behalf_truth_table = 1 := by decide

def acl_intro_s8_affixed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherwiseSuppliedToConsumer, affixedAtSupply] =>
        acl_intro_s8_affixed otherwiseSuppliedToConsumer affixedAtSupply
    | _ => false)
theorem acl_intro_s8_affixed_truth_table_row_count : acl_intro_s8_affixed_truth_table.length = 4 := by simp [acl_intro_s8_affixed_truth_table, booleanAssignments_length]
theorem acl_intro_s8_affixed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s8_affixed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s8_affixed_truth_table_true_count : booleanTrueCount acl_intro_s8_affixed_truth_table = 1 := by decide
theorem acl_intro_s8_affixed_truth_table_false_count : booleanFalseCount acl_intro_s8_affixed_truth_table = 3 := by decide

def acl_intro_s9_defect_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [safetyBelowGenerallyEntitledExpectation] =>
        acl_intro_s9_defect safetyBelowGenerallyEntitledExpectation
    | _ => false)
theorem acl_intro_s9_defect_truth_table_row_count : acl_intro_s9_defect_truth_table.length = 2 := by simp [acl_intro_s9_defect_truth_table, booleanAssignments_length]
theorem acl_intro_s9_defect_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s9_defect_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s9_defect_truth_table_true_count : booleanTrueCount acl_intro_s9_defect_truth_table = 1 := by decide
theorem acl_intro_s9_defect_truth_table_false_count : booleanFalseCount acl_intro_s9_defect_truth_table = 1 := by decide

def acl_intro_s9_later_goods_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [soleReasonIsLaterSupplyOfSaferSameKind] =>
        acl_intro_s9_later_goods soleReasonIsLaterSupplyOfSaferSameKind
    | _ => false)
theorem acl_intro_s9_later_goods_truth_table_row_count : acl_intro_s9_later_goods_truth_table.length = 2 := by simp [acl_intro_s9_later_goods_truth_table, booleanAssignments_length]
theorem acl_intro_s9_later_goods_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s9_later_goods_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s9_later_goods_truth_table_true_count : booleanTrueCount acl_intro_s9_later_goods_truth_table = 1 := by decide
theorem acl_intro_s9_later_goods_truth_table_false_count : booleanFalseCount acl_intro_s9_later_goods_truth_table = 1 := by decide

def acl_intro_s9_standard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [soleReasonIsComplianceWithMandatoryCommonwealthStandardNotSafestAtSupply] =>
        acl_intro_s9_standard soleReasonIsComplianceWithMandatoryCommonwealthStandardNotSafestAtSupply
    | _ => false)
theorem acl_intro_s9_standard_truth_table_row_count : acl_intro_s9_standard_truth_table.length = 2 := by simp [acl_intro_s9_standard_truth_table, booleanAssignments_length]
theorem acl_intro_s9_standard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s9_standard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s9_standard_truth_table_true_count : booleanTrueCount acl_intro_s9_standard_truth_table = 1 := by decide
theorem acl_intro_s9_standard_truth_table_false_count : booleanFalseCount acl_intro_s9_standard_truth_table = 1 := by decide

def acl_intro_s10_demand_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [demandsPayment, assertsPresentOrProspectiveRight] =>
        acl_intro_s10_demand demandsPayment assertsPresentOrProspectiveRight
    | _ => false)
theorem acl_intro_s10_demand_truth_table_row_count : acl_intro_s10_demand_truth_table.length = 4 := by simp [acl_intro_s10_demand_truth_table, booleanAssignments_length]
theorem acl_intro_s10_demand_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s10_demand_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s10_demand_truth_table_true_count : booleanTrueCount acl_intro_s10_demand_truth_table = 3 := by decide
theorem acl_intro_s10_demand_truth_table_false_count : booleanFalseCount acl_intro_s10_demand_truth_table = 1 := by decide

def acl_intro_s10_proceedings_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [threatensProceedings, withViewToPayment] =>
        acl_intro_s10_proceedings threatensProceedings withViewToPayment
    | _ => false)
theorem acl_intro_s10_proceedings_truth_table_row_count : acl_intro_s10_proceedings_truth_table.length = 4 := by simp [acl_intro_s10_proceedings_truth_table, booleanAssignments_length]
theorem acl_intro_s10_proceedings_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s10_proceedings_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s10_proceedings_truth_table_true_count : booleanTrueCount acl_intro_s10_proceedings_truth_table = 1 := by decide
theorem acl_intro_s10_proceedings_truth_table_false_count : booleanFalseCount acl_intro_s10_proceedings_truth_table = 3 := by decide

def acl_intro_s10_listing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listsOrCausesListingOrThreatens, withViewToPayment] =>
        acl_intro_s10_listing listsOrCausesListingOrThreatens withViewToPayment
    | _ => false)
theorem acl_intro_s10_listing_truth_table_row_count : acl_intro_s10_listing_truth_table.length = 4 := by simp [acl_intro_s10_listing_truth_table, booleanAssignments_length]
theorem acl_intro_s10_listing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s10_listing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s10_listing_truth_table_true_count : booleanTrueCount acl_intro_s10_listing_truth_table = 1 := by decide
theorem acl_intro_s10_listing_truth_table_false_count : booleanFalseCount acl_intro_s10_listing_truth_table = 3 := by decide

def acl_intro_s10_collection_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [invokesOrCausesCollectionOrThreatens, withViewToPayment] =>
        acl_intro_s10_collection invokesOrCausesCollectionOrThreatens withViewToPayment
    | _ => false)
theorem acl_intro_s10_collection_truth_table_row_count : acl_intro_s10_collection_truth_table.length = 4 := by simp [acl_intro_s10_collection_truth_table, booleanAssignments_length]
theorem acl_intro_s10_collection_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s10_collection_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s10_collection_truth_table_true_count : booleanTrueCount acl_intro_s10_collection_truth_table = 1 := by decide
theorem acl_intro_s10_collection_truth_table_false_count : booleanFalseCount acl_intro_s10_collection_truth_table = 3 := by decide

def acl_intro_s10_document_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [sendsDocument, statesPaymentAmount, setsUnsolicitedPrice, setsPublicationEntryOrAdvertisementCharge, compliantNonAssertionStatement] =>
        acl_intro_s10_document sendsDocument statesPaymentAmount setsUnsolicitedPrice setsPublicationEntryOrAdvertisementCharge compliantNonAssertionStatement
    | _ => false)
theorem acl_intro_s10_document_truth_table_row_count : acl_intro_s10_document_truth_table.length = 32 := by simp [acl_intro_s10_document_truth_table, booleanAssignments_length]
theorem acl_intro_s10_document_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_intro_s10_document_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_intro_s10_document_truth_table_true_count : booleanTrueCount acl_intro_s10_document_truth_table = 7 := by decide
theorem acl_intro_s10_document_truth_table_false_count : booleanFalseCount acl_intro_s10_document_truth_table = 25 := by decide

def acl_intro_s10_sender_presumption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [purportsSentByOrOnBehalf, contraryEstablished] =>
        acl_intro_s10_sender_presumption purportsSentByOrOnBehalf contraryEstablished
    | _ => false)
theorem acl_intro_s10_sender_presumption_truth_table_row_count : acl_intro_s10_sender_presumption_truth_table.length = 4 := by simp [acl_intro_s10_sender_presumption_truth_table, booleanAssignments_length]
theorem acl_intro_s10_sender_presumption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s10_sender_presumption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s10_sender_presumption_truth_table_true_count : booleanTrueCount acl_intro_s10_sender_presumption_truth_table = 1 := by decide
theorem acl_intro_s10_sender_presumption_truth_table_false_count : booleanFalseCount acl_intro_s10_sender_presumption_truth_table = 3 := by decide

def acl_intro_s11_acquisition_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredPropertyOrRightsPursuantToSupply] =>
        acl_intro_s11_acquisition acquiredPropertyOrRightsPursuantToSupply
    | _ => false)
theorem acl_intro_s11_acquisition_truth_table_row_count : acl_intro_s11_acquisition_truth_table.length = 2 := by simp [acl_intro_s11_acquisition_truth_table, booleanAssignments_length]
theorem acl_intro_s11_acquisition_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s11_acquisition_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s11_acquisition_truth_table_true_count : booleanTrueCount acl_intro_s11_acquisition_truth_table = 1 := by decide
theorem acl_intro_s11_acquisition_truth_table_false_count : booleanFalseCount acl_intro_s11_acquisition_truth_table = 1 := by decide

def acl_intro_s11_agreement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [agreesToSupplyOrAcquire] =>
        acl_intro_s11_agreement agreesToSupplyOrAcquire
    | _ => false)
theorem acl_intro_s11_agreement_truth_table_row_count : acl_intro_s11_agreement_truth_table.length = 2 := by simp [acl_intro_s11_agreement_truth_table, booleanAssignments_length]
theorem acl_intro_s11_agreement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s11_agreement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s11_agreement_truth_table_true_count : booleanTrueCount acl_intro_s11_agreement_truth_table = 1 := by decide
theorem acl_intro_s11_agreement_truth_table_false_count : booleanFalseCount acl_intro_s11_agreement_truth_table = 1 := by decide

def acl_intro_s11_goods_bundle_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [goodsWithOtherPropertyOrServices] =>
        acl_intro_s11_goods_bundle goodsWithOtherPropertyOrServices
    | _ => false)
theorem acl_intro_s11_goods_bundle_truth_table_row_count : acl_intro_s11_goods_bundle_truth_table.length = 2 := by simp [acl_intro_s11_goods_bundle_truth_table, booleanAssignments_length]
theorem acl_intro_s11_goods_bundle_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s11_goods_bundle_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s11_goods_bundle_truth_table_true_count : booleanTrueCount acl_intro_s11_goods_bundle_truth_table = 1 := by decide
theorem acl_intro_s11_goods_bundle_truth_table_false_count : booleanFalseCount acl_intro_s11_goods_bundle_truth_table = 1 := by decide

def acl_intro_s11_services_bundle_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [servicesWithPropertyOrOtherServices] =>
        acl_intro_s11_services_bundle servicesWithPropertyOrOtherServices
    | _ => false)
theorem acl_intro_s11_services_bundle_truth_table_row_count : acl_intro_s11_services_bundle_truth_table.length = 2 := by simp [acl_intro_s11_services_bundle_truth_table, booleanAssignments_length]
theorem acl_intro_s11_services_bundle_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s11_services_bundle_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s11_services_bundle_truth_table_true_count : booleanTrueCount acl_intro_s11_services_bundle_truth_table = 1 := by decide
theorem acl_intro_s11_services_bundle_truth_table_false_count : booleanFalseCount acl_intro_s11_services_bundle_truth_table = 1 := by decide

def acl_intro_s11_goods_resupply_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [goodsAcquiredFromPerson, suppliedToAnother, alteredFormOrCondition, incorporatedInOtherGoods] =>
        acl_intro_s11_goods_resupply goodsAcquiredFromPerson suppliedToAnother alteredFormOrCondition incorporatedInOtherGoods
    | _ => false)
theorem acl_intro_s11_goods_resupply_truth_table_row_count : acl_intro_s11_goods_resupply_truth_table.length = 16 := by simp [acl_intro_s11_goods_resupply_truth_table, booleanAssignments_length]
theorem acl_intro_s11_goods_resupply_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_intro_s11_goods_resupply_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_intro_s11_goods_resupply_truth_table_true_count : booleanTrueCount acl_intro_s11_goods_resupply_truth_table = 3 := by decide
theorem acl_intro_s11_goods_resupply_truth_table_false_count : booleanFalseCount acl_intro_s11_goods_resupply_truth_table = 13 := by decide

def acl_intro_s11_services_resupply_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [servicesAcquiredFromOriginalSupplier, suppliedToAnother, originalServicesAltered, substantiallySimilar, couldNotSupplyWithoutOriginalServices] =>
        acl_intro_s11_services_resupply servicesAcquiredFromOriginalSupplier suppliedToAnother originalServicesAltered substantiallySimilar couldNotSupplyWithoutOriginalServices
    | _ => false)
theorem acl_intro_s11_services_resupply_truth_table_row_count : acl_intro_s11_services_resupply_truth_table.length = 32 := by simp [acl_intro_s11_services_resupply_truth_table, booleanAssignments_length]
theorem acl_intro_s11_services_resupply_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_intro_s11_services_resupply_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_intro_s11_services_resupply_truth_table_true_count : booleanTrueCount acl_intro_s11_services_resupply_truth_table = 5 := by decide
theorem acl_intro_s11_services_resupply_truth_table_false_count : booleanFalseCount acl_intro_s11_services_resupply_truth_table = 27 := by decide

def acl_intro_s12_contract_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [leaseOrLicenceOfLandOrBuilding] =>
        acl_intro_s12_contract leaseOrLicenceOfLandOrBuilding
    | _ => false)
theorem acl_intro_s12_contract_truth_table_row_count : acl_intro_s12_contract_truth_table.length = 2 := by simp [acl_intro_s12_contract_truth_table, booleanAssignments_length]
theorem acl_intro_s12_contract_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s12_contract_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s12_contract_truth_table_true_count : booleanTrueCount acl_intro_s12_contract_truth_table = 1 := by decide
theorem acl_intro_s12_contract_truth_table_false_count : booleanFalseCount acl_intro_s12_contract_truth_table = 1 := by decide

def acl_intro_s12_entering_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [grantingOrTakingRelevantLeaseOrLicence] =>
        acl_intro_s12_entering grantingOrTakingRelevantLeaseOrLicence
    | _ => false)
theorem acl_intro_s12_entering_truth_table_row_count : acl_intro_s12_entering_truth_table.length = 2 := by simp [acl_intro_s12_entering_truth_table, booleanAssignments_length]
theorem acl_intro_s12_entering_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s12_entering_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s12_entering_truth_table_true_count : booleanTrueCount acl_intro_s12_entering_truth_table = 1 := by decide
theorem acl_intro_s12_entering_truth_table_false_count : booleanFalseCount acl_intro_s12_entering_truth_table = 1 := by decide

def acl_intro_s12_party_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [boundByOrEntitledToBenefitOfRelevantLeaseOrLicenceProvision] =>
        acl_intro_s12_party boundByOrEntitledToBenefitOfRelevantLeaseOrLicenceProvision
    | _ => false)
theorem acl_intro_s12_party_truth_table_row_count : acl_intro_s12_party_truth_table.length = 2 := by simp [acl_intro_s12_party_truth_table, booleanAssignments_length]
theorem acl_intro_s12_party_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s12_party_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s12_party_truth_table_true_count : booleanTrueCount acl_intro_s12_party_truth_table = 1 := by decide
theorem acl_intro_s12_party_truth_table_false_count : booleanFalseCount acl_intro_s12_party_truth_table = 1 := by decide

def acl_intro_s13_injury_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referenceToLossOrDamage, referenceToAmount] =>
        acl_intro_s13_injury referenceToLossOrDamage referenceToAmount
    | _ => false)
theorem acl_intro_s13_injury_truth_table_row_count : acl_intro_s13_injury_truth_table.length = 4 := by simp [acl_intro_s13_injury_truth_table, booleanAssignments_length]
theorem acl_intro_s13_injury_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s13_injury_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s13_injury_truth_table_true_count : booleanTrueCount acl_intro_s13_injury_truth_table = 1 := by decide
theorem acl_intro_s13_injury_truth_table_false_count : booleanFalseCount acl_intro_s13_injury_truth_table = 3 := by decide

def acl_intro_s13_amount_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [referenceToAmountOfLossOrDamage] =>
        acl_intro_s13_amount referenceToAmountOfLossOrDamage
    | _ => false)
theorem acl_intro_s13_amount_truth_table_row_count : acl_intro_s13_amount_truth_table.length = 2 := by simp [acl_intro_s13_amount_truth_table, booleanAssignments_length]
theorem acl_intro_s13_amount_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_intro_s13_amount_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_intro_s13_amount_truth_table_true_count : booleanTrueCount acl_intro_s13_amount_truth_table = 1 := by decide
theorem acl_intro_s13_amount_truth_table_false_count : booleanFalseCount acl_intro_s13_amount_truth_table = 1 := by decide

def acl_intro_s14_continuing_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [creditorActsInBusiness, agreesWithConsumerToProvideCredit, goodsOrServicesPayment, cashFromCreditorFromTimeToTime, thirdPartySupplyPaymentsFromTimeToTime, creditAgreement, creditCourseOfDealing, accountsEnterAllAmountsOwing, accountsEnterAllPayments] =>
        acl_intro_s14_continuing creditorActsInBusiness agreesWithConsumerToProvideCredit goodsOrServicesPayment cashFromCreditorFromTimeToTime thirdPartySupplyPaymentsFromTimeToTime creditAgreement creditCourseOfDealing accountsEnterAllAmountsOwing accountsEnterAllPayments
    | _ => false)
theorem acl_intro_s14_continuing_truth_table_row_count : acl_intro_s14_continuing_truth_table.length = 512 := by simp [acl_intro_s14_continuing_truth_table, booleanAssignments_length]
theorem acl_intro_s14_continuing_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem acl_intro_s14_continuing_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem acl_intro_s14_continuing_truth_table_true_count : booleanTrueCount acl_intro_s14_continuing_truth_table = 21 := by decide
theorem acl_intro_s14_continuing_truth_table_false_count : booleanFalseCount acl_intro_s14_continuing_truth_table = 491 := by decide

def acl_intro_s14_third_party_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [thirdPartySupplyPaymentsFromTimeToTime, creditorPaymentsMadeOrToBeMade] =>
        acl_intro_s14_third_party thirdPartySupplyPaymentsFromTimeToTime creditorPaymentsMadeOrToBeMade
    | _ => false)
theorem acl_intro_s14_third_party_truth_table_row_count : acl_intro_s14_third_party_truth_table.length = 4 := by simp [acl_intro_s14_third_party_truth_table, booleanAssignments_length]
theorem acl_intro_s14_third_party_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s14_third_party_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s14_third_party_truth_table_true_count : booleanTrueCount acl_intro_s14_third_party_truth_table = 1 := by decide
theorem acl_intro_s14_third_party_truth_table_false_count : booleanFalseCount acl_intro_s14_third_party_truth_table = 3 := by decide

def acl_intro_s15_sole_basis_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [solelySection23Sub1, solelyDivision1Part32Except66Sub2, solelyPart35] =>
        acl_intro_s15_sole_basis solelySection23Sub1 solelyDivision1Part32Except66Sub2 solelyPart35
    | _ => false)
theorem acl_intro_s15_sole_basis_truth_table_row_count : acl_intro_s15_sole_basis_truth_table.length = 8 := by simp [acl_intro_s15_sole_basis_truth_table, booleanAssignments_length]
theorem acl_intro_s15_sole_basis_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_intro_s15_sole_basis_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_intro_s15_sole_basis_truth_table_true_count : booleanTrueCount acl_intro_s15_sole_basis_truth_table = 7 := by decide
theorem acl_intro_s15_sole_basis_truth_table_false_count : booleanFalseCount acl_intro_s15_sole_basis_truth_table = 1 := by decide

def acl_intro_s16_severability_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [contractMadeAfterCommencement, contravenesBecauseOfParticularProvision, provisionSeverable, inconsistentOrder] =>
        acl_intro_s16_severability contractMadeAfterCommencement contravenesBecauseOfParticularProvision provisionSeverable inconsistentOrder
    | _ => false)
theorem acl_intro_s16_severability_truth_table_row_count : acl_intro_s16_severability_truth_table.length = 16 := by simp [acl_intro_s16_severability_truth_table, booleanAssignments_length]
theorem acl_intro_s16_severability_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_intro_s16_severability_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_intro_s16_severability_truth_table_true_count : booleanTrueCount acl_intro_s16_severability_truth_table = 1 := by decide
theorem acl_intro_s16_severability_truth_table_false_count : booleanFalseCount acl_intro_s16_severability_truth_table = 15 := by decide

def acl_intro_s17_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referenceToProvision, contraryIntention] =>
        acl_intro_s17_default referenceToProvision contraryIntention
    | _ => false)
theorem acl_intro_s17_default_truth_table_row_count : acl_intro_s17_default_truth_table.length = 4 := by simp [acl_intro_s17_default_truth_table, booleanAssignments_length]
theorem acl_intro_s17_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s17_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s17_default_truth_table_true_count : booleanTrueCount acl_intro_s17_default_truth_table = 1 := by decide
theorem acl_intro_s17_default_truth_table_false_count : booleanFalseCount acl_intro_s17_default_truth_table = 3 := by decide

def acl_intro_s9_relevant_considered_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [circumstanceRelevant, circumstanceConsidered] =>
        acl_intro_s9_relevant_considered circumstanceRelevant circumstanceConsidered
    | _ => false)
theorem acl_intro_s9_relevant_considered_truth_table_row_count : acl_intro_s9_relevant_considered_truth_table.length = 4 := by simp [acl_intro_s9_relevant_considered_truth_table, booleanAssignments_length]
theorem acl_intro_s9_relevant_considered_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_intro_s9_relevant_considered_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_intro_s9_relevant_considered_truth_table_true_count : booleanTrueCount acl_intro_s9_relevant_considered_truth_table = 3 := by decide
theorem acl_intro_s9_relevant_considered_truth_table_false_count : booleanFalseCount acl_intro_s9_relevant_considered_truth_table = 1 := by decide

def acl_def_acquire_included_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [goodsPurchase, goodsExchange, goodsLease, goodsHire, goodsHirePurchase, servicesAccepted] =>
        acl_def_acquire_included goodsPurchase goodsExchange goodsLease goodsHire goodsHirePurchase servicesAccepted
    | _ => false)
theorem acl_def_acquire_included_truth_table_row_count : acl_def_acquire_included_truth_table.length = 64 := by simp [acl_def_acquire_included_truth_table, booleanAssignments_length]
theorem acl_def_acquire_included_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_def_acquire_included_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_def_acquire_included_truth_table_true_count : booleanTrueCount acl_def_acquire_included_truth_table = 63 := by decide
theorem acl_def_acquire_included_truth_table_false_count : booleanFalseCount acl_def_acquire_included_truth_table = 1 := by decide

def acl_def_adjusted_turnover_supply_included_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [bodyCorporateSupply, relatedBodyCorporateSupply, madeDuringPeriod, likelyDuringPeriod, intercompanySupply, inputTaxed, forConsideration, taxableUnderSection725, connectedToEnterprise, connectedToIndirectTaxZone] =>
        acl_def_adjusted_turnover_supply_included bodyCorporateSupply relatedBodyCorporateSupply madeDuringPeriod likelyDuringPeriod intercompanySupply inputTaxed forConsideration taxableUnderSection725 connectedToEnterprise connectedToIndirectTaxZone
    | _ => false)
theorem acl_def_adjusted_turnover_supply_included_truth_table_row_count : acl_def_adjusted_turnover_supply_included_truth_table.length = 1024 := by simp [acl_def_adjusted_turnover_supply_included_truth_table, booleanAssignments_length]
theorem acl_def_adjusted_turnover_supply_included_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem acl_def_adjusted_turnover_supply_included_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem acl_def_adjusted_turnover_supply_included_truth_table_true_count : booleanTrueCount acl_def_adjusted_turnover_supply_included_truth_table = 27 := by decide
theorem acl_def_adjusted_turnover_supply_included_truth_table_false_count : booleanFalseCount acl_def_adjusted_turnover_supply_included_truth_table = 997 := by decide

def acl_def_affected_person_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [consumerAcquires, acquiresFromConsumer, forResupply, titleThroughConsumer] =>
        acl_def_affected_person_scope consumerAcquires acquiresFromConsumer forResupply titleThroughConsumer
    | _ => false)
theorem acl_def_affected_person_scope_truth_table_row_count : acl_def_affected_person_scope_truth_table.length = 16 := by simp [acl_def_affected_person_scope_truth_table, booleanAssignments_length]
theorem acl_def_affected_person_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_affected_person_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_affected_person_scope_truth_table_true_count : booleanTrueCount acl_def_affected_person_scope_truth_table = 13 := by decide
theorem acl_def_affected_person_scope_truth_table_false_count : booleanFalseCount acl_def_affected_person_scope_truth_table = 3 := by decide

def acl_def_business_nonprofit_included_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [businessNotForProfit] =>
        acl_def_business_nonprofit_included businessNotForProfit
    | _ => false)
theorem acl_def_business_nonprofit_included_truth_table_row_count : acl_def_business_nonprofit_included_truth_table.length = 2 := by simp [acl_def_business_nonprofit_included_truth_table, booleanAssignments_length]
theorem acl_def_business_nonprofit_included_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_def_business_nonprofit_included_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_def_business_nonprofit_included_truth_table_true_count : booleanTrueCount acl_def_business_nonprofit_included_truth_table = 1 := by decide
theorem acl_def_business_nonprofit_included_truth_table_false_count : booleanFalseCount acl_def_business_nonprofit_included_truth_table = 1 := by decide

def acl_def_business_day_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [unsolicitedAgreementContext, saturday, sunday, localPublicHoliday] =>
        acl_def_business_day_scope unsolicitedAgreementContext saturday sunday localPublicHoliday
    | _ => false)
theorem acl_def_business_day_scope_truth_table_row_count : acl_def_business_day_scope_truth_table.length = 16 := by simp [acl_def_business_day_scope_truth_table, booleanAssignments_length]
theorem acl_def_business_day_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_business_day_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_business_day_scope_truth_table_true_count : booleanTrueCount acl_def_business_day_scope_truth_table = 1 := by decide
theorem acl_def_business_day_scope_truth_table_false_count : booleanFalseCount acl_def_business_day_scope_truth_table = 15 := by decide

def acl_def_consumer_goods_ordinary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [intendedPersonalDomesticHousehold, kindLikelyPersonalDomesticHousehold] =>
        acl_def_consumer_goods_ordinary intendedPersonalDomesticHousehold kindLikelyPersonalDomesticHousehold
    | _ => false)
theorem acl_def_consumer_goods_ordinary_truth_table_row_count : acl_def_consumer_goods_ordinary_truth_table.length = 4 := by simp [acl_def_consumer_goods_ordinary_truth_table, booleanAssignments_length]
theorem acl_def_consumer_goods_ordinary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_def_consumer_goods_ordinary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_def_consumer_goods_ordinary_truth_table_true_count : booleanTrueCount acl_def_consumer_goods_ordinary_truth_table = 3 := by decide
theorem acl_def_consumer_goods_ordinary_truth_table_false_count : booleanFalseCount acl_def_consumer_goods_ordinary_truth_table = 1 := by decide

def acl_def_consumer_goods_fixture_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [otherwiseConsumerGoods, becameFixtureSinceSupply, recallNotice, voluntaryRecall] =>
        acl_def_consumer_goods_fixture otherwiseConsumerGoods becameFixtureSinceSupply recallNotice voluntaryRecall
    | _ => false)
theorem acl_def_consumer_goods_fixture_truth_table_row_count : acl_def_consumer_goods_fixture_truth_table.length = 16 := by simp [acl_def_consumer_goods_fixture_truth_table, booleanAssignments_length]
theorem acl_def_consumer_goods_fixture_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_consumer_goods_fixture_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_consumer_goods_fixture_truth_table_true_count : booleanTrueCount acl_def_consumer_goods_fixture_truth_table = 3 := by decide
theorem acl_def_consumer_goods_fixture_truth_table_false_count : booleanFalseCount acl_def_consumer_goods_fixture_truth_table = 13 := by decide

def acl_def_credit_provider_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [providesCredit, proposesCredit, inBusiness, toConsumers, relatesToAcquisitionOfGoodsOrServices] =>
        acl_def_credit_provider_scope providesCredit proposesCredit inBusiness toConsumers relatesToAcquisitionOfGoodsOrServices
    | _ => false)
theorem acl_def_credit_provider_scope_truth_table_row_count : acl_def_credit_provider_scope_truth_table.length = 32 := by simp [acl_def_credit_provider_scope_truth_table, booleanAssignments_length]
theorem acl_def_credit_provider_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_credit_provider_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_credit_provider_scope_truth_table_true_count : booleanTrueCount acl_def_credit_provider_scope_truth_table = 3 := by decide
theorem acl_def_credit_provider_scope_truth_table_false_count : booleanFalseCount acl_def_credit_provider_scope_truth_table = 29 := by decide

def acl_def_document_included_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [recordOfInformation, writingBearingThing, meaningfulMarksForQualifiedPersons, reproducibleSoundsImagesOrWriting, mapPlanDrawingOrPhotograph] =>
        acl_def_document_included recordOfInformation writingBearingThing meaningfulMarksForQualifiedPersons reproducibleSoundsImagesOrWriting mapPlanDrawingOrPhotograph
    | _ => false)
theorem acl_def_document_included_truth_table_row_count : acl_def_document_included_truth_table.length = 32 := by simp [acl_def_document_included_truth_table, booleanAssignments_length]
theorem acl_def_document_included_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_document_included_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_document_included_truth_table_true_count : booleanTrueCount acl_def_document_included_truth_table = 31 := by decide
theorem acl_def_document_included_truth_table_false_count : booleanFalseCount acl_def_document_included_truth_table = 1 := by decide

def acl_def_evidential_burden_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [adducingOrPointingToEvidence, suggestsReasonablePossibilityMatterExistsOrNot] =>
        acl_def_evidential_burden_evidence adducingOrPointingToEvidence suggestsReasonablePossibilityMatterExistsOrNot
    | _ => false)
theorem acl_def_evidential_burden_evidence_truth_table_row_count : acl_def_evidential_burden_evidence_truth_table.length = 4 := by simp [acl_def_evidential_burden_evidence_truth_table, booleanAssignments_length]
theorem acl_def_evidential_burden_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_def_evidential_burden_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_def_evidential_burden_evidence_truth_table_true_count : booleanTrueCount acl_def_evidential_burden_evidence_truth_table = 1 := by decide
theorem acl_def_evidential_burden_evidence_truth_table_false_count : booleanFalseCount acl_def_evidential_burden_evidence_truth_table = 3 := by decide

def acl_def_express_warranty_scope_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [undertakingAssertionOrRepresentation, goodsAttributes, requiredServices, requiredParts, futureAvailabilityOfSpecifiedGoods, connectedToSupply, connectedToPromotionOfSupplyOrUse, naturalTendencyToInduceAcquisition] =>
        acl_def_express_warranty_scope undertakingAssertionOrRepresentation goodsAttributes requiredServices requiredParts futureAvailabilityOfSpecifiedGoods connectedToSupply connectedToPromotionOfSupplyOrUse naturalTendencyToInduceAcquisition
    | _ => false)
theorem acl_def_express_warranty_scope_truth_table_row_count : acl_def_express_warranty_scope_truth_table.length = 256 := by simp [acl_def_express_warranty_scope_truth_table, booleanAssignments_length]
theorem acl_def_express_warranty_scope_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem acl_def_express_warranty_scope_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem acl_def_express_warranty_scope_truth_table_true_count : booleanTrueCount acl_def_express_warranty_scope_truth_table = 45 := by decide
theorem acl_def_express_warranty_scope_truth_table_false_count : booleanFalseCount acl_def_express_warranty_scope_truth_table = 211 := by decide

def acl_def_goods_included_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [shipAircraftOrOtherVehicle, animalIncludingFish, mineralTreeOrCrop, gasOrElectricity, computerSoftware, secondHandGoods, componentOrAccessory] =>
        acl_def_goods_included shipAircraftOrOtherVehicle animalIncludingFish mineralTreeOrCrop gasOrElectricity computerSoftware secondHandGoods componentOrAccessory
    | _ => false)
theorem acl_def_goods_included_truth_table_row_count : acl_def_goods_included_truth_table.length = 128 := by simp [acl_def_goods_included_truth_table, booleanAssignments_length]
theorem acl_def_goods_included_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem acl_def_goods_included_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem acl_def_goods_included_truth_table_true_count : booleanTrueCount acl_def_goods_included_truth_table = 127 := by decide
theorem acl_def_goods_included_truth_table_false_count : booleanFalseCount acl_def_goods_included_truth_table = 1 := by decide

def acl_def_involved_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [aidedAbettedCounselledOrProcured, induced, knowinglyConcernedOrParty, conspiredToEffect] =>
        acl_def_involved_scope aidedAbettedCounselledOrProcured induced knowinglyConcernedOrParty conspiredToEffect
    | _ => false)
theorem acl_def_involved_scope_truth_table_row_count : acl_def_involved_scope_truth_table.length = 16 := by simp [acl_def_involved_scope_truth_table, booleanAssignments_length]
theorem acl_def_involved_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_involved_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_involved_scope_truth_table_true_count : booleanTrueCount acl_def_involved_scope_truth_table = 15 := by decide
theorem acl_def_involved_scope_truth_table_false_count : booleanFalseCount acl_def_involved_scope_truth_table = 1 := by decide

def acl_def_linked_credit_provider_scope_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [creditProvider, agreementForGoodsSupplierDealsIn, agreementForSupplierBusiness, agreementForConsumerPaymentCredit, regularReferralsByArrangement, creditFormsAvailableByArrangement, signingAtSupplierPremisesUnderAgreement] =>
        acl_def_linked_credit_provider_scope creditProvider agreementForGoodsSupplierDealsIn agreementForSupplierBusiness agreementForConsumerPaymentCredit regularReferralsByArrangement creditFormsAvailableByArrangement signingAtSupplierPremisesUnderAgreement
    | _ => false)
theorem acl_def_linked_credit_provider_scope_truth_table_row_count : acl_def_linked_credit_provider_scope_truth_table.length = 128 := by simp [acl_def_linked_credit_provider_scope_truth_table, booleanAssignments_length]
theorem acl_def_linked_credit_provider_scope_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem acl_def_linked_credit_provider_scope_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem acl_def_linked_credit_provider_scope_truth_table_true_count : booleanTrueCount acl_def_linked_credit_provider_scope_truth_table = 63 := by decide
theorem acl_def_linked_credit_provider_scope_truth_table_false_count : booleanFalseCount acl_def_linked_credit_provider_scope_truth_table = 65 := by decide

def acl_def_mandatory_standard_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [standardForGoodsOrRelatedMatter, legallyRequiredAtManufacturerSupply, lawCreatesOffenceOrLiability, satisfiedByHigherStandard] =>
        acl_def_mandatory_standard_scope standardForGoodsOrRelatedMatter legallyRequiredAtManufacturerSupply lawCreatesOffenceOrLiability satisfiedByHigherStandard
    | _ => false)
theorem acl_def_mandatory_standard_scope_truth_table_row_count : acl_def_mandatory_standard_scope_truth_table.length = 16 := by simp [acl_def_mandatory_standard_scope_truth_table, booleanAssignments_length]
theorem acl_def_mandatory_standard_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_mandatory_standard_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_mandatory_standard_scope_truth_table_true_count : booleanTrueCount acl_def_mandatory_standard_scope_truth_table = 1 := by decide
theorem acl_def_mandatory_standard_scope_truth_table_false_count : booleanFalseCount acl_def_mandatory_standard_scope_truth_table = 15 := by decide

def acl_def_materials_included_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [unmanufacturedRawProduct, manufacturedGoods, matterUsedOrConsumed, overhead, innerContainerForGoods] =>
        acl_def_materials_included unmanufacturedRawProduct manufacturedGoods matterUsedOrConsumed overhead innerContainerForGoods
    | _ => false)
theorem acl_def_materials_included_truth_table_row_count : acl_def_materials_included_truth_table.length = 32 := by simp [acl_def_materials_included_truth_table, booleanAssignments_length]
theorem acl_def_materials_included_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_materials_included_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_materials_included_truth_table_true_count : booleanTrueCount acl_def_materials_included_truth_table = 21 := by decide
theorem acl_def_materials_included_truth_table_false_count : booleanFalseCount acl_def_materials_included_truth_table = 11 := by decide

def acl_def_price_bundle_market_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noSpecifiedAmountBecausePartOfTransaction, reasonablyAcquirableFromSupplier, reasonablyAcquirableFromAnother] =>
        acl_def_price_bundle_market noSpecifiedAmountBecausePartOfTransaction reasonablyAcquirableFromSupplier reasonablyAcquirableFromAnother
    | _ => false)
theorem acl_def_price_bundle_market_truth_table_row_count : acl_def_price_bundle_market_truth_table.length = 8 := by simp [acl_def_price_bundle_market_truth_table, booleanAssignments_length]
theorem acl_def_price_bundle_market_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_price_bundle_market_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_price_bundle_market_truth_table_true_count : booleanTrueCount acl_def_price_bundle_market_truth_table = 3 := by decide
theorem acl_def_price_bundle_market_truth_table_false_count : booleanFalseCount acl_def_price_bundle_market_truth_table = 5 := by decide

def acl_def_price_bundle_value_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noSpecifiedAmountBecausePartOfTransaction, reasonablyAcquirableFromSupplier, reasonablyAcquirableFromAnother] =>
        acl_def_price_bundle_value noSpecifiedAmountBecausePartOfTransaction reasonablyAcquirableFromSupplier reasonablyAcquirableFromAnother
    | _ => false)
theorem acl_def_price_bundle_value_truth_table_row_count : acl_def_price_bundle_value_truth_table.length = 8 := by simp [acl_def_price_bundle_value_truth_table, booleanAssignments_length]
theorem acl_def_price_bundle_value_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_price_bundle_value_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_price_bundle_value_truth_table_true_count : booleanTrueCount acl_def_price_bundle_value_truth_table = 1 := by decide
theorem acl_def_price_bundle_value_truth_table_false_count : booleanFalseCount acl_def_price_bundle_value_truth_table = 7 := by decide

def acl_def_premises_included_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [landOrOtherPlace, buildingOrStructure, vehicleVesselOrAircraft, partOfSuchPremises] =>
        acl_def_premises_included landOrOtherPlace buildingOrStructure vehicleVesselOrAircraft partOfSuchPremises
    | _ => false)
theorem acl_def_premises_included_truth_table_row_count : acl_def_premises_included_truth_table.length = 16 := by simp [acl_def_premises_included_truth_table, booleanAssignments_length]
theorem acl_def_premises_included_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_premises_included_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_premises_included_truth_table_true_count : booleanTrueCount acl_def_premises_included_truth_table = 15 := by decide
theorem acl_def_premises_included_truth_table_false_count : booleanFalseCount acl_def_premises_included_truth_table = 1 := by decide

def acl_def_product_related_service_included_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [installationOfConsumerGoods, maintenanceRepairOrCleaning, assembly, delivery, otherServiceRelatedToSupplyOfConsumerGoods] =>
        acl_def_product_related_service_included installationOfConsumerGoods maintenanceRepairOrCleaning assembly delivery otherServiceRelatedToSupplyOfConsumerGoods
    | _ => false)
theorem acl_def_product_related_service_included_truth_table_row_count : acl_def_product_related_service_included_truth_table.length = 32 := by simp [acl_def_product_related_service_included_truth_table, booleanAssignments_length]
theorem acl_def_product_related_service_included_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_product_related_service_included_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_product_related_service_included_truth_table_true_count : booleanTrueCount acl_def_product_related_service_included_truth_table = 31 := by decide
theorem acl_def_product_related_service_included_truth_table_false_count : booleanFalseCount acl_def_product_related_service_included_truth_table = 1 := by decide

def acl_def_rely_on_included_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [attemptEnforceTerm, attemptExerciseActualOrPurportedRight, assertActualOrPurportedRight] =>
        acl_def_rely_on_included attemptEnforceTerm attemptExerciseActualOrPurportedRight assertActualOrPurportedRight
    | _ => false)
theorem acl_def_rely_on_included_truth_table_row_count : acl_def_rely_on_included_truth_table.length = 8 := by simp [acl_def_rely_on_included_truth_table, booleanAssignments_length]
theorem acl_def_rely_on_included_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_rely_on_included_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_rely_on_included_truth_table_true_count : booleanTrueCount acl_def_rely_on_included_truth_table = 7 := by decide
theorem acl_def_rely_on_included_truth_table_false_count : booleanFalseCount acl_def_rely_on_included_truth_table = 1 := by decide

def acl_def_send_included_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [delivers] =>
        acl_def_send_included delivers
    | _ => false)
theorem acl_def_send_included_truth_table_row_count : acl_def_send_included_truth_table.length = 2 := by simp [acl_def_send_included_truth_table, booleanAssignments_length]
theorem acl_def_send_included_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_def_send_included_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_def_send_included_truth_table_true_count : booleanTrueCount acl_def_send_included_truth_table = 1 := by decide
theorem acl_def_send_included_truth_table_false_count : booleanFalseCount acl_def_send_included_truth_table = 1 := by decide

def acl_def_services_included_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [rightsBenefitsPrivilegesOrFacilitiesInTrade, workContract, amusementOrInstructionFacilitiesContract, remuneratedRightsContract, insuranceContract, bankingContract, lendingContract, otherServiceGround, rightsOrBenefitsBeingSupplyOfGoods, workUnderContractOfService] =>
        acl_def_services_included rightsBenefitsPrivilegesOrFacilitiesInTrade workContract amusementOrInstructionFacilitiesContract remuneratedRightsContract insuranceContract bankingContract lendingContract otherServiceGround rightsOrBenefitsBeingSupplyOfGoods workUnderContractOfService
    | _ => false)
theorem acl_def_services_included_truth_table_row_count : acl_def_services_included_truth_table.length = 1024 := by simp [acl_def_services_included_truth_table, booleanAssignments_length]
theorem acl_def_services_included_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem acl_def_services_included_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem acl_def_services_included_truth_table_true_count : booleanTrueCount acl_def_services_included_truth_table = 255 := by decide
theorem acl_def_services_included_truth_table_false_count : booleanFalseCount acl_def_services_included_truth_table = 769 := by decide

def acl_def_supply_included_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [goodsSaleExchangeLeaseHireOrHirePurchase, servicesProvidedGrantedOrConferred] =>
        acl_def_supply_included goodsSaleExchangeLeaseHireOrHirePurchase servicesProvidedGrantedOrConferred
    | _ => false)
theorem acl_def_supply_included_truth_table_row_count : acl_def_supply_included_truth_table.length = 4 := by simp [acl_def_supply_included_truth_table, booleanAssignments_length]
theorem acl_def_supply_included_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_def_supply_included_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_def_supply_included_truth_table_true_count : booleanTrueCount acl_def_supply_included_truth_table = 3 := by decide
theorem acl_def_supply_included_truth_table_false_count : booleanFalseCount acl_def_supply_included_truth_table = 1 := by decide

def acl_def_tied_continuing_credit_contract_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [continuingCreditContract, creditForConsumerPaymentForSupplierGoodsOrServices, linkedToSupplier] =>
        acl_def_tied_continuing_credit_contract_scope continuingCreditContract creditForConsumerPaymentForSupplierGoodsOrServices linkedToSupplier
    | _ => false)
theorem acl_def_tied_continuing_credit_contract_scope_truth_table_row_count : acl_def_tied_continuing_credit_contract_scope_truth_table.length = 8 := by simp [acl_def_tied_continuing_credit_contract_scope_truth_table, booleanAssignments_length]
theorem acl_def_tied_continuing_credit_contract_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_tied_continuing_credit_contract_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_tied_continuing_credit_contract_scope_truth_table_true_count : booleanTrueCount acl_def_tied_continuing_credit_contract_scope_truth_table = 1 := by decide
theorem acl_def_tied_continuing_credit_contract_scope_truth_table_false_count : booleanFalseCount acl_def_tied_continuing_credit_contract_scope_truth_table = 7 := by decide

def acl_def_tied_loan_contract_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [loanContractBetweenProviderAndConsumer, knows, oughtReasonablyToKnow, whollyOrPartlyForSupplierGoodsOrServices, linkedAtContractTime] =>
        acl_def_tied_loan_contract_scope loanContractBetweenProviderAndConsumer knows oughtReasonablyToKnow whollyOrPartlyForSupplierGoodsOrServices linkedAtContractTime
    | _ => false)
theorem acl_def_tied_loan_contract_scope_truth_table_row_count : acl_def_tied_loan_contract_scope_truth_table.length = 32 := by simp [acl_def_tied_loan_contract_scope_truth_table, booleanAssignments_length]
theorem acl_def_tied_loan_contract_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_tied_loan_contract_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_tied_loan_contract_scope_truth_table_true_count : booleanTrueCount acl_def_tied_loan_contract_scope_truth_table = 3 := by decide
theorem acl_def_tied_loan_contract_scope_truth_table_false_count : booleanFalseCount acl_def_tied_loan_contract_scope_truth_table = 29 := by decide

def acl_def_trade_or_commerce_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withinAustralia, betweenAustraliaAndOutside, businessOrProfessionalActivity] =>
        acl_def_trade_or_commerce_scope withinAustralia betweenAustraliaAndOutside businessOrProfessionalActivity
    | _ => false)
theorem acl_def_trade_or_commerce_scope_truth_table_row_count : acl_def_trade_or_commerce_scope_truth_table.length = 8 := by simp [acl_def_trade_or_commerce_scope_truth_table, booleanAssignments_length]
theorem acl_def_trade_or_commerce_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_trade_or_commerce_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_trade_or_commerce_scope_truth_table_true_count : booleanTrueCount acl_def_trade_or_commerce_scope_truth_table = 7 := by decide
theorem acl_def_trade_or_commerce_scope_truth_table_false_count : booleanFalseCount acl_def_trade_or_commerce_scope_truth_table = 1 := by decide

def acl_def_transparent_document_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [reasonablyPlainLanguage, legible, clearlyPresented] =>
        acl_def_transparent_document reasonablyPlainLanguage legible clearlyPresented
    | _ => false)
theorem acl_def_transparent_document_truth_table_row_count : acl_def_transparent_document_truth_table.length = 8 := by simp [acl_def_transparent_document_truth_table, booleanAssignments_length]
theorem acl_def_transparent_document_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_transparent_document_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_transparent_document_truth_table_true_count : booleanTrueCount acl_def_transparent_document_truth_table = 1 := by decide
theorem acl_def_transparent_document_truth_table_false_count : booleanFalseCount acl_def_transparent_document_truth_table = 7 := by decide

def acl_def_unsolicited_goods_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [goodsSentToPerson, requestByPersonOrOnBehalf] =>
        acl_def_unsolicited_goods_scope goodsSentToPerson requestByPersonOrOnBehalf
    | _ => false)
theorem acl_def_unsolicited_goods_scope_truth_table_row_count : acl_def_unsolicited_goods_scope_truth_table.length = 4 := by simp [acl_def_unsolicited_goods_scope_truth_table, booleanAssignments_length]
theorem acl_def_unsolicited_goods_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_def_unsolicited_goods_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_def_unsolicited_goods_scope_truth_table_true_count : booleanTrueCount acl_def_unsolicited_goods_scope_truth_table = 1 := by decide
theorem acl_def_unsolicited_goods_scope_truth_table_false_count : booleanFalseCount acl_def_unsolicited_goods_scope_truth_table = 3 := by decide

def acl_def_unsolicited_services_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [servicesSuppliedToPerson, servicesPurportedlySuppliedButNotSupplied, requestByPersonOrOnBehalf] =>
        acl_def_unsolicited_services_scope servicesSuppliedToPerson servicesPurportedlySuppliedButNotSupplied requestByPersonOrOnBehalf
    | _ => false)
theorem acl_def_unsolicited_services_scope_truth_table_row_count : acl_def_unsolicited_services_scope_truth_table.length = 8 := by simp [acl_def_unsolicited_services_scope_truth_table, booleanAssignments_length]
theorem acl_def_unsolicited_services_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_unsolicited_services_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_unsolicited_services_scope_truth_table_true_count : booleanTrueCount acl_def_unsolicited_services_scope_truth_table = 3 := by decide
theorem acl_def_unsolicited_services_scope_truth_table_false_count : booleanFalseCount acl_def_unsolicited_services_scope_truth_table = 5 := by decide

def acl_def_s2_conduct_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [doingAct, refusingAct, makingOrGivingEffectToContractOrArrangement, arrivingAtOrGivingEffectToUnderstanding, requiringOrGivingCovenant] =>
        acl_def_s2_conduct doingAct refusingAct makingOrGivingEffectToContractOrArrangement arrivingAtOrGivingEffectToUnderstanding requiringOrGivingCovenant
    | _ => false)
theorem acl_def_s2_conduct_truth_table_row_count : acl_def_s2_conduct_truth_table.length = 32 := by simp [acl_def_s2_conduct_truth_table, booleanAssignments_length]
theorem acl_def_s2_conduct_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_s2_conduct_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_s2_conduct_truth_table_true_count : booleanTrueCount acl_def_s2_conduct_truth_table = 31 := by decide
theorem acl_def_s2_conduct_truth_table_false_count : booleanFalseCount acl_def_s2_conduct_truth_table = 1 := by decide

def acl_def_s2_refusal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [deliberatelyRefrains, makesKnownActWillNotBeDone] =>
        acl_def_s2_refusal deliberatelyRefrains makesKnownActWillNotBeDone
    | _ => false)
theorem acl_def_s2_refusal_truth_table_row_count : acl_def_s2_refusal_truth_table.length = 4 := by simp [acl_def_s2_refusal_truth_table, booleanAssignments_length]
theorem acl_def_s2_refusal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_def_s2_refusal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_def_s2_refusal_truth_table_true_count : booleanTrueCount acl_def_s2_refusal_truth_table = 3 := by decide
theorem acl_def_s2_refusal_truth_table_false_count : booleanFalseCount acl_def_s2_refusal_truth_table = 1 := by decide

def acl_def_s2_offer_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [makesKnownWillAcceptApplicationsOffersOrProposals] =>
        acl_def_s2_offer makesKnownWillAcceptApplicationsOffersOrProposals
    | _ => false)
theorem acl_def_s2_offer_truth_table_row_count : acl_def_s2_offer_truth_table.length = 2 := by simp [acl_def_s2_offer_truth_table, booleanAssignments_length]
theorem acl_def_s2_offer_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_def_s2_offer_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_def_s2_offer_truth_table_true_count : booleanTrueCount acl_def_s2_offer_truth_table = 1 := by decide
theorem acl_def_s2_offer_truth_table_false_count : booleanFalseCount acl_def_s2_offer_truth_table = 1 := by decide

def acl_def_serious_injury_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [acutePhysical, requiresQualifyingTreatment, excludedCondition, recurrenceOrAggravation] =>
        acl_def_serious_injury_scope acutePhysical requiresQualifyingTreatment excludedCondition recurrenceOrAggravation
    | _ => false)
theorem acl_def_serious_injury_scope_truth_table_row_count : acl_def_serious_injury_scope_truth_table.length = 16 := by simp [acl_def_serious_injury_scope_truth_table, booleanAssignments_length]
theorem acl_def_serious_injury_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_serious_injury_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_serious_injury_scope_truth_table_true_count : booleanTrueCount acl_def_serious_injury_scope_truth_table = 1 := by decide
theorem acl_def_serious_injury_scope_truth_table_false_count : booleanFalseCount acl_def_serious_injury_scope_truth_table = 15 := by decide

def acl_def_prior_negotiations_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [withConsumer, byAnotherPerson, inBusiness, inducedOrPromoted] =>
        acl_def_prior_negotiations_scope withConsumer byAnotherPerson inBusiness inducedOrPromoted
    | _ => false)
theorem acl_def_prior_negotiations_scope_truth_table_row_count : acl_def_prior_negotiations_scope_truth_table.length = 16 := by simp [acl_def_prior_negotiations_scope_truth_table, booleanAssignments_length]
theorem acl_def_prior_negotiations_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_prior_negotiations_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_prior_negotiations_scope_truth_table_true_count : booleanTrueCount acl_def_prior_negotiations_scope_truth_table = 1 := by decide
theorem acl_def_prior_negotiations_scope_truth_table_false_count : booleanFalseCount acl_def_prior_negotiations_scope_truth_table = 15 := by decide

def acl_def_auction_sale_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [supplyOfGoods, saleByAuction, conductedByAgent] =>
        acl_def_auction_sale_scope supplyOfGoods saleByAuction conductedByAgent
    | _ => false)
theorem acl_def_auction_sale_scope_truth_table_row_count : acl_def_auction_sale_scope_truth_table.length = 8 := by simp [acl_def_auction_sale_scope_truth_table, booleanAssignments_length]
theorem acl_def_auction_sale_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_auction_sale_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_auction_sale_scope_truth_table_true_count : booleanTrueCount acl_def_auction_sale_scope_truth_table = 1 := by decide
theorem acl_def_auction_sale_scope_truth_table_false_count : booleanFalseCount acl_def_auction_sale_scope_truth_table = 7 := by decide

def acl_def_loan_contract_scope_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [inBusiness, creditToConsumer, payConsumerOrDirected, applyAgainstDebt, varyPaymentTerms, deferPayment, takeNegotiableInstrument] =>
        acl_def_loan_contract_scope inBusiness creditToConsumer payConsumerOrDirected applyAgainstDebt varyPaymentTerms deferPayment takeNegotiableInstrument
    | _ => false)
theorem acl_def_loan_contract_scope_truth_table_row_count : acl_def_loan_contract_scope_truth_table.length = 128 := by simp [acl_def_loan_contract_scope_truth_table, booleanAssignments_length]
theorem acl_def_loan_contract_scope_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem acl_def_loan_contract_scope_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem acl_def_loan_contract_scope_truth_table_true_count : booleanTrueCount acl_def_loan_contract_scope_truth_table = 31 := by decide
theorem acl_def_loan_contract_scope_truth_table_false_count : booleanFalseCount acl_def_loan_contract_scope_truth_table = 97 := by decide

def acl_def_land_interest_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [legalOrEquitableEstateOrInterest, shareBasedOccupancy, rightPowerOrPrivilege] =>
        acl_def_land_interest_scope legalOrEquitableEstateOrInterest shareBasedOccupancy rightPowerOrPrivilege
    | _ => false)
theorem acl_def_land_interest_scope_truth_table_row_count : acl_def_land_interest_scope_truth_table.length = 8 := by simp [acl_def_land_interest_scope_truth_table, booleanAssignments_length]
theorem acl_def_land_interest_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_land_interest_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_land_interest_scope_truth_table_true_count : booleanTrueCount acl_def_land_interest_scope_truth_table = 7 := by decide
theorem acl_def_land_interest_scope_truth_table_false_count : booleanFalseCount acl_def_land_interest_scope_truth_table = 1 := by decide

def acl_def_associate_regulator_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [commonwealthApplication, stateOrTerritoryApplication, stateRegulator, commission, otherJurisdictionRegulator] =>
        acl_def_associate_regulator_scope commonwealthApplication stateOrTerritoryApplication stateRegulator commission otherJurisdictionRegulator
    | _ => false)
theorem acl_def_associate_regulator_scope_truth_table_row_count : acl_def_associate_regulator_scope_truth_table.length = 32 := by simp [acl_def_associate_regulator_scope_truth_table, booleanAssignments_length]
theorem acl_def_associate_regulator_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_associate_regulator_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_associate_regulator_scope_truth_table_true_count : booleanTrueCount acl_def_associate_regulator_scope_truth_table = 17 := by decide
theorem acl_def_associate_regulator_scope_truth_table_false_count : booleanFalseCount acl_def_associate_regulator_scope_truth_table = 15 := by decide

def acl_def_state_authority_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [establishedBodyForStatePurpose, establishedUnderStateLaw, incorporatedCompany, stateControls, qualifyingBodyControls] =>
        acl_def_state_authority_scope establishedBodyForStatePurpose establishedUnderStateLaw incorporatedCompany stateControls qualifyingBodyControls
    | _ => false)
theorem acl_def_state_authority_scope_truth_table_row_count : acl_def_state_authority_scope_truth_table.length = 32 := by simp [acl_def_state_authority_scope_truth_table, booleanAssignments_length]
theorem acl_def_state_authority_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_state_authority_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_state_authority_scope_truth_table_true_count : booleanTrueCount acl_def_state_authority_scope_truth_table = 17 := by decide
theorem acl_def_state_authority_scope_truth_table_false_count : booleanFalseCount acl_def_state_authority_scope_truth_table = 15 := by decide

def acl_def_commonwealth_authority_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [establishedBodyForCommonwealthPurpose, establishedUnderCommonwealthOrTerritoryLaw, incorporatedCompany, commonwealthControls, qualifyingBodyControls] =>
        acl_def_commonwealth_authority_scope establishedBodyForCommonwealthPurpose establishedUnderCommonwealthOrTerritoryLaw incorporatedCompany commonwealthControls qualifyingBodyControls
    | _ => false)
theorem acl_def_commonwealth_authority_scope_truth_table_row_count : acl_def_commonwealth_authority_scope_truth_table.length = 32 := by simp [acl_def_commonwealth_authority_scope_truth_table, booleanAssignments_length]
theorem acl_def_commonwealth_authority_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_commonwealth_authority_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_commonwealth_authority_scope_truth_table_true_count : booleanTrueCount acl_def_commonwealth_authority_scope_truth_table = 17 := by decide
theorem acl_def_commonwealth_authority_scope_truth_table_false_count : booleanFalseCount acl_def_commonwealth_authority_scope_truth_table = 15 := by decide

def acl_def_regulator_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [commonwealthApplication, stateOrTerritoryApplication, commission, stateApplicationLawRegulator] =>
        acl_def_regulator_scope commonwealthApplication stateOrTerritoryApplication commission stateApplicationLawRegulator
    | _ => false)
theorem acl_def_regulator_scope_truth_table_row_count : acl_def_regulator_scope_truth_table.length = 16 := by simp [acl_def_regulator_scope_truth_table, booleanAssignments_length]
theorem acl_def_regulator_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_regulator_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_regulator_scope_truth_table_true_count : booleanTrueCount acl_def_regulator_scope_truth_table = 7 := by decide
theorem acl_def_regulator_scope_truth_table_false_count : booleanFalseCount acl_def_regulator_scope_truth_table = 9 := by decide

def acl_def_responsible_minister_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealthMinister, stateMinisterAdministersApplicationLaw, territoryMinisterAdministersApplicationLaw] =>
        acl_def_responsible_minister_scope commonwealthMinister stateMinisterAdministersApplicationLaw territoryMinisterAdministersApplicationLaw
    | _ => false)
theorem acl_def_responsible_minister_scope_truth_table_row_count : acl_def_responsible_minister_scope_truth_table.length = 8 := by simp [acl_def_responsible_minister_scope_truth_table, booleanAssignments_length]
theorem acl_def_responsible_minister_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_responsible_minister_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_responsible_minister_scope_truth_table_true_count : booleanTrueCount acl_def_responsible_minister_scope_truth_table = 7 := by decide
theorem acl_def_responsible_minister_scope_truth_table_false_count : booleanFalseCount acl_def_responsible_minister_scope_truth_table = 1 := by decide

def acl_def_enforcement_proceeding_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [offenceChapter4, institutedChapter5, underSection237, underSection239, underSection243A, underSection243B] =>
        acl_def_enforcement_proceeding_scope offenceChapter4 institutedChapter5 underSection237 underSection239 underSection243A underSection243B
    | _ => false)
theorem acl_def_enforcement_proceeding_scope_truth_table_row_count : acl_def_enforcement_proceeding_scope_truth_table.length = 64 := by simp [acl_def_enforcement_proceeding_scope_truth_table, booleanAssignments_length]
theorem acl_def_enforcement_proceeding_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_def_enforcement_proceeding_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_def_enforcement_proceeding_scope_truth_table_true_count : booleanTrueCount acl_def_enforcement_proceeding_scope_truth_table = 33 := by decide
theorem acl_def_enforcement_proceeding_scope_truth_table_false_count : booleanFalseCount acl_def_enforcement_proceeding_scope_truth_table = 31 := by decide

def acl_def_defective_goods_action_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [underSection138, underSection139, underSection140, underSection141, becauseSection138Sub3, becauseSection145] =>
        acl_def_defective_goods_action_scope underSection138 underSection139 underSection140 underSection141 becauseSection138Sub3 becauseSection145
    | _ => false)
theorem acl_def_defective_goods_action_scope_truth_table_row_count : acl_def_defective_goods_action_scope_truth_table.length = 64 := by simp [acl_def_defective_goods_action_scope_truth_table, booleanAssignments_length]
theorem acl_def_defective_goods_action_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acl_def_defective_goods_action_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acl_def_defective_goods_action_scope_truth_table_true_count : booleanTrueCount acl_def_defective_goods_action_scope_truth_table = 63 := by decide
theorem acl_def_defective_goods_action_scope_truth_table_false_count : booleanFalseCount acl_def_defective_goods_action_scope_truth_table = 1 := by decide

def acl_def_joint_liability_proceedings_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [proceeding, relatesToJointAndSeveralLiability, underSection278, linkedCreditProvider, supplierOfGoodsOrServices] =>
        acl_def_joint_liability_proceedings_scope proceeding relatesToJointAndSeveralLiability underSection278 linkedCreditProvider supplierOfGoodsOrServices
    | _ => false)
theorem acl_def_joint_liability_proceedings_scope_truth_table_row_count : acl_def_joint_liability_proceedings_scope_truth_table.length = 32 := by simp [acl_def_joint_liability_proceedings_scope_truth_table, booleanAssignments_length]
theorem acl_def_joint_liability_proceedings_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_def_joint_liability_proceedings_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_def_joint_liability_proceedings_scope_truth_table_true_count : booleanTrueCount acl_def_joint_liability_proceedings_scope_truth_table = 1 := by decide
theorem acl_def_joint_liability_proceedings_scope_truth_table_false_count : booleanFalseCount acl_def_joint_liability_proceedings_scope_truth_table = 31 := by decide

def acl_def_commonwealth_mandatory_standard_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [mandatoryStandard, inRespectOfGoods, imposedByCommonwealthLaw] =>
        acl_def_commonwealth_mandatory_standard_scope mandatoryStandard inRespectOfGoods imposedByCommonwealthLaw
    | _ => false)
theorem acl_def_commonwealth_mandatory_standard_scope_truth_table_row_count : acl_def_commonwealth_mandatory_standard_scope_truth_table.length = 8 := by simp [acl_def_commonwealth_mandatory_standard_scope_truth_table, booleanAssignments_length]
theorem acl_def_commonwealth_mandatory_standard_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_commonwealth_mandatory_standard_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_commonwealth_mandatory_standard_scope_truth_table_true_count : booleanTrueCount acl_def_commonwealth_mandatory_standard_scope_truth_table = 1 := by decide
theorem acl_def_commonwealth_mandatory_standard_scope_truth_table_false_count : booleanFalseCount acl_def_commonwealth_mandatory_standard_scope_truth_table = 7 := by decide

def acl_def_advertisement_publish_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [includedInPublication, intendedForSale, publicDistribution, publicDisplay] =>
        acl_def_advertisement_publish_scope includedInPublication intendedForSale publicDistribution publicDisplay
    | _ => false)
theorem acl_def_advertisement_publish_scope_truth_table_row_count : acl_def_advertisement_publish_scope_truth_table.length = 16 := by simp [acl_def_advertisement_publish_scope_truth_table, booleanAssignments_length]
theorem acl_def_advertisement_publish_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_def_advertisement_publish_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_def_advertisement_publish_scope_truth_table_true_count : booleanTrueCount acl_def_advertisement_publish_scope_truth_table = 7 := by decide
theorem acl_def_advertisement_publish_scope_truth_table_false_count : booleanFalseCount acl_def_advertisement_publish_scope_truth_table = 9 := by decide

def acl_def_inner_container_included_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [containerGoodsPackedInto, shippingOrAirlineContainer, palletOrSimilarArticle] =>
        acl_def_inner_container_included containerGoodsPackedInto shippingOrAirlineContainer palletOrSimilarArticle
    | _ => false)
theorem acl_def_inner_container_included_truth_table_row_count : acl_def_inner_container_included_truth_table.length = 8 := by simp [acl_def_inner_container_included_truth_table, booleanAssignments_length]
theorem acl_def_inner_container_included_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_def_inner_container_included_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_def_inner_container_included_truth_table_true_count : booleanTrueCount acl_def_inner_container_included_truth_table = 1 := by decide
theorem acl_def_inner_container_included_truth_table_false_count : booleanFalseCount acl_def_inner_container_included_truth_table = 7 := by decide

def acl_def_business_relationship_included_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employerEmployeeRelationship, similarRelationship] =>
        acl_def_business_relationship_included employerEmployeeRelationship similarRelationship
    | _ => false)
theorem acl_def_business_relationship_included_truth_table_row_count : acl_def_business_relationship_included_truth_table.length = 4 := by simp [acl_def_business_relationship_included_truth_table, booleanAssignments_length]
theorem acl_def_business_relationship_included_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_def_business_relationship_included_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_def_business_relationship_included_truth_table_true_count : booleanTrueCount acl_def_business_relationship_included_truth_table = 3 := by decide
theorem acl_def_business_relationship_included_truth_table_false_count : booleanFalseCount acl_def_business_relationship_included_truth_table = 1 := by decide

def acl_def_call_on_telephone_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [negotiatingUnsolicitedConsumerAgreement, callByTelephone] =>
        acl_def_call_on_telephone_excluded negotiatingUnsolicitedConsumerAgreement callByTelephone
    | _ => false)
theorem acl_def_call_on_telephone_excluded_truth_table_row_count : acl_def_call_on_telephone_excluded_truth_table.length = 4 := by simp [acl_def_call_on_telephone_excluded_truth_table, booleanAssignments_length]
theorem acl_def_call_on_telephone_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_def_call_on_telephone_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_def_call_on_telephone_excluded_truth_table_true_count : booleanTrueCount acl_def_call_on_telephone_excluded_truth_table = 1 := by decide
theorem acl_def_call_on_telephone_excluded_truth_table_false_count : booleanFalseCount acl_def_call_on_telephone_excluded_truth_table = 3 := by decide

def cca_consumer_deemed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [aclSection3Consumer, contraryIntention] =>
        cca_consumer_deemed aclSection3Consumer contraryIntention
    | _ => false)
theorem cca_consumer_deemed_truth_table_row_count : cca_consumer_deemed_truth_table.length = 4 := by simp [cca_consumer_deemed_truth_table, booleanAssignments_length]
theorem cca_consumer_deemed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_consumer_deemed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_consumer_deemed_truth_table_true_count : booleanTrueCount cca_consumer_deemed_truth_table = 1 := by decide
theorem cca_consumer_deemed_truth_table_false_count : booleanFalseCount cca_consumer_deemed_truth_table = 3 := by decide

def cca_consumer_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [consumerAlleged, qualifyingProceeding, contraryEstablished] =>
        cca_consumer_presumption consumerAlleged qualifyingProceeding contraryEstablished
    | _ => false)
theorem cca_consumer_presumption_truth_table_row_count : cca_consumer_presumption_truth_table.length = 8 := by simp [cca_consumer_presumption_truth_table, booleanAssignments_length]
theorem cca_consumer_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem cca_consumer_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem cca_consumer_presumption_truth_table_true_count : booleanTrueCount cca_consumer_presumption_truth_table = 1 := by decide
theorem cca_consumer_presumption_truth_table_false_count : booleanFalseCount cca_consumer_presumption_truth_table = 7 := by decide

def cca_market_australia_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [marketInAustralia, contraryIntention] =>
        cca_market_australia marketInAustralia contraryIntention
    | _ => false)
theorem cca_market_australia_truth_table_row_count : cca_market_australia_truth_table.length = 4 := by simp [cca_market_australia_truth_table, booleanAssignments_length]
theorem cca_market_australia_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_market_australia_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_market_australia_truth_table_true_count : booleanTrueCount cca_market_australia_truth_table = 1 := by decide
theorem cca_market_australia_truth_table_false_count : booleanFalseCount cca_market_australia_truth_table = 3 := by decide

def cca_market_substitutes_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [marketInAustralia, contraryIntention, substitutable, otherwiseCompetitive] =>
        cca_market_substitutes marketInAustralia contraryIntention substitutable otherwiseCompetitive
    | _ => false)
theorem cca_market_substitutes_truth_table_row_count : cca_market_substitutes_truth_table.length = 16 := by simp [cca_market_substitutes_truth_table, booleanAssignments_length]
theorem cca_market_substitutes_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem cca_market_substitutes_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem cca_market_substitutes_truth_table_true_count : booleanTrueCount cca_market_substitutes_truth_table = 3 := by decide
theorem cca_market_substitutes_truth_table_false_count : booleanFalseCount cca_market_substitutes_truth_table = 13 := by decide

def cca_lessening_competition_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [preventingCompetition, hinderingCompetition] =>
        cca_lessening_competition preventingCompetition hinderingCompetition
    | _ => false)
theorem cca_lessening_competition_truth_table_row_count : cca_lessening_competition_truth_table.length = 4 := by simp [cca_lessening_competition_truth_table, booleanAssignments_length]
theorem cca_lessening_competition_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_lessening_competition_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_lessening_competition_truth_table_true_count : booleanTrueCount cca_lessening_competition_truth_table = 3 := by decide
theorem cca_lessening_competition_truth_table_false_count : booleanFalseCount cca_lessening_competition_truth_table = 1 := by decide

def cca_contract_lease_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [leaseOrLicence, landOrBuilding] =>
        cca_contract_lease leaseOrLicence landOrBuilding
    | _ => false)
theorem cca_contract_lease_truth_table_row_count : cca_contract_lease_truth_table.length = 4 := by simp [cca_contract_lease_truth_table, booleanAssignments_length]
theorem cca_contract_lease_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_contract_lease_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_contract_lease_truth_table_true_count : booleanTrueCount cca_contract_lease_truth_table = 1 := by decide
theorem cca_contract_lease_truth_table_false_count : booleanFalseCount cca_contract_lease_truth_table = 3 := by decide

def cca_contract_grant_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [makingContract, landLeaseOrLicence] =>
        cca_contract_grant makingContract landLeaseOrLicence
    | _ => false)
theorem cca_contract_grant_truth_table_row_count : cca_contract_grant_truth_table.length = 4 := by simp [cca_contract_grant_truth_table, booleanAssignments_length]
theorem cca_contract_grant_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_contract_grant_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_contract_grant_truth_table_true_count : booleanTrueCount cca_contract_grant_truth_table = 1 := by decide
theorem cca_contract_grant_truth_table_false_count : booleanFalseCount cca_contract_grant_truth_table = 3 := by decide

def cca_contract_party_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [landLeaseOrLicence, boundByProvision, entitledToBenefit] =>
        cca_contract_party landLeaseOrLicence boundByProvision entitledToBenefit
    | _ => false)
theorem cca_contract_party_truth_table_row_count : cca_contract_party_truth_table.length = 8 := by simp [cca_contract_party_truth_table, booleanAssignments_length]
theorem cca_contract_party_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem cca_contract_party_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem cca_contract_party_truth_table_true_count : booleanTrueCount cca_contract_party_truth_table = 3 := by decide
theorem cca_contract_party_truth_table_false_count : booleanFalseCount cca_contract_party_truth_table = 5 := by decide

def cca_joint_venture_activity_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tradeOrCommerce, jointlyByPersons, corporateJointActivity] =>
        cca_joint_venture_activity tradeOrCommerce jointlyByPersons corporateJointActivity
    | _ => false)
theorem cca_joint_venture_activity_truth_table_row_count : cca_joint_venture_activity_truth_table.length = 8 := by simp [cca_joint_venture_activity_truth_table, booleanAssignments_length]
theorem cca_joint_venture_activity_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem cca_joint_venture_activity_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem cca_joint_venture_activity_truth_table_true_count : booleanTrueCount cca_joint_venture_activity_truth_table = 3 := by decide
theorem cca_joint_venture_activity_truth_table_false_count : booleanFalseCount cca_joint_venture_activity_truth_table = 5 := by decide

def cca_joint_venture_constitution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [corporateJointActivity, constitutingDocument] =>
        cca_joint_venture_constitution corporateJointActivity constitutingDocument
    | _ => false)
theorem cca_joint_venture_constitution_truth_table_row_count : cca_joint_venture_constitution_truth_table.length = 4 := by simp [cca_joint_venture_constitution_truth_table, booleanAssignments_length]
theorem cca_joint_venture_constitution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_joint_venture_constitution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_joint_venture_constitution_truth_table_true_count : booleanTrueCount cca_joint_venture_constitution_truth_table = 1 := by decide
theorem cca_joint_venture_constitution_truth_table_false_count : booleanFalseCount cca_joint_venture_constitution_truth_table = 3 := by decide

def cca_loss_includes_injury_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [injury, amountOfLossReference] =>
        cca_loss_includes_injury injury amountOfLossReference
    | _ => false)
theorem cca_loss_includes_injury_truth_table_row_count : cca_loss_includes_injury_truth_table.length = 4 := by simp [cca_loss_includes_injury_truth_table, booleanAssignments_length]
theorem cca_loss_includes_injury_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_loss_includes_injury_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_loss_includes_injury_truth_table_true_count : booleanTrueCount cca_loss_includes_injury_truth_table = 1 := by decide
theorem cca_loss_includes_injury_truth_table_false_count : booleanFalseCount cca_loss_includes_injury_truth_table = 3 := by decide

def cca_amount_injury_damages_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [amountOfLossReference, damagesForInjury] =>
        cca_amount_injury_damages amountOfLossReference damagesForInjury
    | _ => false)
theorem cca_amount_injury_damages_truth_table_row_count : cca_amount_injury_damages_truth_table.length = 4 := by simp [cca_amount_injury_damages_truth_table, booleanAssignments_length]
theorem cca_amount_injury_damages_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_amount_injury_damages_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_amount_injury_damages_truth_table_true_count : booleanTrueCount cca_amount_injury_damages_truth_table = 1 := by decide
theorem cca_amount_injury_damages_truth_table_false_count : booleanFalseCount cca_amount_injury_damages_truth_table = 3 := by decide

def cca_definition_scope_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [expressionInPartXIOrSchedule2, contraryIntention] =>
        cca_definition_scope_exception expressionInPartXIOrSchedule2 contraryIntention
    | _ => false)
theorem cca_definition_scope_exception_truth_table_row_count : cca_definition_scope_exception_truth_table.length = 4 := by simp [cca_definition_scope_exception_truth_table, booleanAssignments_length]
theorem cca_definition_scope_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_definition_scope_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_definition_scope_exception_truth_table_true_count : booleanTrueCount cca_definition_scope_exception_truth_table = 1 := by decide
theorem cca_definition_scope_exception_truth_table_false_count : booleanFalseCount cca_definition_scope_exception_truth_table = 3 := by decide

def cca_severable_remainder_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [contractAfterCommencement, contraventionByIncludedProvision, provisionSeverable, controllingOrder] =>
        cca_severable_remainder contractAfterCommencement contraventionByIncludedProvision provisionSeverable controllingOrder
    | _ => false)
theorem cca_severable_remainder_truth_table_row_count : cca_severable_remainder_truth_table.length = 16 := by simp [cca_severable_remainder_truth_table, booleanAssignments_length]
theorem cca_severable_remainder_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem cca_severable_remainder_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem cca_severable_remainder_truth_table_true_count : booleanTrueCount cca_severable_remainder_truth_table = 1 := by decide
theorem cca_severable_remainder_truth_table_false_count : booleanFalseCount cca_severable_remainder_truth_table = 15 := by decide

def cca_restraint_saving_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [restraintLaw, capableOfConcurrentOperation] =>
        cca_restraint_saving restraintLaw capableOfConcurrentOperation
    | _ => false)
theorem cca_restraint_saving_truth_table_row_count : cca_restraint_saving_truth_table.length = 4 := by simp [cca_restraint_saving_truth_table, booleanAssignments_length]
theorem cca_restraint_saving_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_restraint_saving_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_restraint_saving_truth_table_true_count : booleanTrueCount cca_restraint_saving_truth_table = 1 := by decide
theorem cca_restraint_saving_truth_table_false_count : booleanFalseCount cca_restraint_saving_truth_table = 3 := by decide

def cca_confidence_saving_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [confidenceLaw, forSection57CD] =>
        cca_confidence_saving confidenceLaw forSection57CD
    | _ => false)
theorem cca_confidence_saving_truth_table_row_count : cca_confidence_saving_truth_table.length = 4 := by simp [cca_confidence_saving_truth_table, booleanAssignments_length]
theorem cca_confidence_saving_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem cca_confidence_saving_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem cca_confidence_saving_truth_table_true_count : booleanTrueCount cca_confidence_saving_truth_table = 1 := by decide
theorem cca_confidence_saving_truth_table_false_count : booleanFalseCount cca_confidence_saving_truth_table = 3 := by decide

def cca_saving_interpretation_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [externalRestraintOrConfidenceLaw] =>
        cca_saving_interpretation_limit externalRestraintOrConfidenceLaw
    | _ => false)
theorem cca_saving_interpretation_limit_truth_table_row_count : cca_saving_interpretation_limit_truth_table.length = 2 := by simp [cca_saving_interpretation_limit_truth_table, booleanAssignments_length]
theorem cca_saving_interpretation_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem cca_saving_interpretation_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem cca_saving_interpretation_limit_truth_table_true_count : booleanTrueCount cca_saving_interpretation_limit_truth_table = 1 := by decide
theorem cca_saving_interpretation_limit_truth_table_false_count : booleanFalseCount cca_saving_interpretation_limit_truth_table = 1 := by decide

def acl_rem_goods_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [consumer, goods_in_trade, applicable_guarantee_failed] =>
        acl_rem_goods_scope consumer goods_in_trade applicable_guarantee_failed
    | _ => false)
theorem acl_rem_goods_scope_truth_table_row_count : acl_rem_goods_scope_truth_table.length = 8 := by simp [acl_rem_goods_scope_truth_table, booleanAssignments_length]
theorem acl_rem_goods_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_rem_goods_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_rem_goods_scope_truth_table_true_count : booleanTrueCount acl_rem_goods_scope_truth_table = 1 := by decide
theorem acl_rem_goods_scope_truth_table_false_count : booleanFalseCount acl_rem_goods_scope_truth_table = 7 := by decide

def acl_rem_minor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [remediable, major] =>
        acl_rem_minor remediable major
    | _ => false)
theorem acl_rem_minor_truth_table_row_count : acl_rem_minor_truth_table.length = 4 := by simp [acl_rem_minor_truth_table, booleanAssignments_length]
theorem acl_rem_minor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_minor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_minor_truth_table_true_count : booleanTrueCount acl_rem_minor_truth_table = 1 := by decide
theorem acl_rem_minor_truth_table_false_count : booleanFalseCount acl_rem_minor_truth_table = 3 := by decide

def acl_rem_escalation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requirement_made, refused_or_failed, not_within_reasonable_time] =>
        acl_rem_escalation requirement_made refused_or_failed not_within_reasonable_time
    | _ => false)
theorem acl_rem_escalation_truth_table_row_count : acl_rem_escalation_truth_table.length = 8 := by simp [acl_rem_escalation_truth_table, booleanAssignments_length]
theorem acl_rem_escalation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_rem_escalation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_rem_escalation_truth_table_true_count : booleanTrueCount acl_rem_escalation_truth_table = 3 := by decide
theorem acl_rem_escalation_truth_table_false_count : booleanFalseCount acl_rem_escalation_truth_table = 5 := by decide

def acl_rem_serious_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [irremediable, major] =>
        acl_rem_serious irremediable major
    | _ => false)
theorem acl_rem_serious_truth_table_row_count : acl_rem_serious_truth_table.length = 4 := by simp [acl_rem_serious_truth_table, booleanAssignments_length]
theorem acl_rem_serious_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_serious_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_serious_truth_table_true_count : booleanTrueCount acl_rem_serious_truth_table = 3 := by decide
theorem acl_rem_serious_truth_table_false_count : booleanFalseCount acl_rem_serious_truth_table = 1 := by decide

def acl_rem_consequential_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [loss_due_to_failure, reasonably_foreseeable] =>
        acl_rem_consequential loss_due_to_failure reasonably_foreseeable
    | _ => false)
theorem acl_rem_consequential_truth_table_row_count : acl_rem_consequential_truth_table.length = 4 := by simp [acl_rem_consequential_truth_table, booleanAssignments_length]
theorem acl_rem_consequential_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_consequential_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_consequential_truth_table_true_count : booleanTrueCount acl_rem_consequential_truth_table = 1 := by decide
theorem acl_rem_consequential_truth_table_false_count : booleanFalseCount acl_rem_consequential_truth_table = 3 := by decide

def acl_rem_goods_loss_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [only_independent_cause, after_supplier_control] =>
        acl_rem_goods_loss_exception only_independent_cause after_supplier_control
    | _ => false)
theorem acl_rem_goods_loss_exception_truth_table_row_count : acl_rem_goods_loss_exception_truth_table.length = 4 := by simp [acl_rem_goods_loss_exception_truth_table, booleanAssignments_length]
theorem acl_rem_goods_loss_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_goods_loss_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_goods_loss_exception_truth_table_true_count : booleanTrueCount acl_rem_goods_loss_exception_truth_table = 1 := by decide
theorem acl_rem_goods_loss_exception_truth_table_false_count : booleanFalseCount acl_rem_goods_loss_exception_truth_table = 3 := by decide

def acl_rem_goods_major_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [reasonable_consumer_declines, significant_description_or_sample, common_unfit, common_easily_timely, disclosed_unfit, disclosed_known, disclosed_easily_timely, unsafe_goods] =>
        acl_rem_goods_major reasonable_consumer_declines significant_description_or_sample common_unfit common_easily_timely disclosed_unfit disclosed_known disclosed_easily_timely unsafe_goods
    | _ => false)
theorem acl_rem_goods_major_truth_table_row_count : acl_rem_goods_major_truth_table.length = 256 := by simp [acl_rem_goods_major_truth_table, booleanAssignments_length]
theorem acl_rem_goods_major_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem acl_rem_goods_major_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem acl_rem_goods_major_truth_table_true_count : booleanTrueCount acl_rem_goods_major_truth_table = 235 := by decide
theorem acl_rem_goods_major_truth_table_false_count : booleanFalseCount acl_rem_goods_major_truth_table = 21 := by decide

def acl_rem_goods_multiple_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [multiple_applicable, reasonable_consumer_declines_all] =>
        acl_rem_goods_multiple multiple_applicable reasonable_consumer_declines_all
    | _ => false)
theorem acl_rem_goods_multiple_truth_table_row_count : acl_rem_goods_multiple_truth_table.length = 4 := by simp [acl_rem_goods_multiple_truth_table, booleanAssignments_length]
theorem acl_rem_goods_multiple_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_goods_multiple_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_goods_multiple_truth_table_true_count : booleanTrueCount acl_rem_goods_multiple_truth_table = 1 := by decide
theorem acl_rem_goods_multiple_truth_table_false_count : booleanFalseCount acl_rem_goods_multiple_truth_table = 3 := by decide

def acl_rem_goods_multiple_independent_action_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [multiple_test_met] =>
        acl_rem_goods_multiple_independent_action multiple_test_met
    | _ => false)
theorem acl_rem_goods_multiple_independent_action_truth_table_row_count : acl_rem_goods_multiple_independent_action_truth_table.length = 2 := by simp [acl_rem_goods_multiple_independent_action_truth_table, booleanAssignments_length]
theorem acl_rem_goods_multiple_independent_action_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_goods_multiple_independent_action_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_goods_multiple_independent_action_truth_table_true_count : booleanTrueCount acl_rem_goods_multiple_independent_action_truth_table = 1 := by decide
theorem acl_rem_goods_multiple_independent_action_truth_table_false_count : booleanFalseCount acl_rem_goods_multiple_independent_action_truth_table = 1 := by decide

def acl_rem_repair_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [not_title_failure] =>
        acl_rem_repair not_title_failure
    | _ => false)
theorem acl_rem_repair_truth_table_row_count : acl_rem_repair_truth_table.length = 2 := by simp [acl_rem_repair_truth_table, booleanAssignments_length]
theorem acl_rem_repair_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_repair_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_repair_truth_table_true_count : booleanTrueCount acl_rem_repair_truth_table = 1 := by decide
theorem acl_rem_repair_truth_table_false_count : booleanFalseCount acl_rem_repair_truth_table = 1 := by decide

def acl_rem_cure_title_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [title_failure] =>
        acl_rem_cure_title title_failure
    | _ => false)
theorem acl_rem_cure_title_truth_table_row_count : acl_rem_cure_title_truth_table.length = 2 := by simp [acl_rem_cure_title_truth_table, booleanAssignments_length]
theorem acl_rem_cure_title_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_cure_title_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_cure_title_truth_table_true_count : booleanTrueCount acl_rem_cure_title_truth_table = 1 := by decide
theorem acl_rem_cure_title_truth_table_false_count : booleanFalseCount acl_rem_cure_title_truth_table = 1 := by decide

def acl_rem_replace_identical_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [identical_type] =>
        acl_rem_replace_identical identical_type
    | _ => false)
theorem acl_rem_replace_identical_truth_table_row_count : acl_rem_replace_identical_truth_table.length = 2 := by simp [acl_rem_replace_identical_truth_table, booleanAssignments_length]
theorem acl_rem_replace_identical_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_replace_identical_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_replace_identical_truth_table_true_count : booleanTrueCount acl_rem_replace_identical_truth_table = 1 := by decide
theorem acl_rem_replace_identical_truth_table_false_count : booleanFalseCount acl_rem_replace_identical_truth_table = 1 := by decide

def acl_rem_refund_full_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [money_refunded, other_value_refunded] =>
        acl_rem_refund_full money_refunded other_value_refunded
    | _ => false)
theorem acl_rem_refund_full_truth_table_row_count : acl_rem_refund_full_truth_table.length = 4 := by simp [acl_rem_refund_full_truth_table, booleanAssignments_length]
theorem acl_rem_refund_full_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_refund_full_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_refund_full_truth_table_true_count : booleanTrueCount acl_rem_refund_full_truth_table = 1 := by decide
theorem acl_rem_refund_full_truth_table_false_count : booleanFalseCount acl_rem_refund_full_truth_table = 3 := by decide

def acl_rem_reject_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [period_ended, lost_destroyed_disposed, later_unrelated_damage, attached_cannot_detach_without_damage] =>
        acl_rem_reject_bar period_ended lost_destroyed_disposed later_unrelated_damage attached_cannot_detach_without_damage
    | _ => false)
theorem acl_rem_reject_bar_truth_table_row_count : acl_rem_reject_bar_truth_table.length = 16 := by simp [acl_rem_reject_bar_truth_table, booleanAssignments_length]
theorem acl_rem_reject_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_rem_reject_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_rem_reject_bar_truth_table_true_count : booleanTrueCount acl_rem_reject_bar_truth_table = 15 := by decide
theorem acl_rem_reject_bar_truth_table_false_count : booleanFalseCount acl_rem_reject_bar_truth_table = 1 := by decide

def acl_rem_period_factors_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [type_considered, use_considered, duration_considered, amount_use_considered] =>
        acl_rem_period_factors type_considered use_considered duration_considered amount_use_considered
    | _ => false)
theorem acl_rem_period_factors_truth_table_row_count : acl_rem_period_factors_truth_table.length = 16 := by simp [acl_rem_period_factors_truth_table, booleanAssignments_length]
theorem acl_rem_period_factors_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_rem_period_factors_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_rem_period_factors_truth_table_true_count : booleanTrueCount acl_rem_period_factors_truth_table = 1 := by decide
theorem acl_rem_period_factors_truth_table_false_count : booleanFalseCount acl_rem_period_factors_truth_table = 15 := by decide

def acl_rem_return_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [valid_rejection, already_returned_or_retrieved, significant_cost_due_to_nature_or_size] =>
        acl_rem_return_required valid_rejection already_returned_or_retrieved significant_cost_due_to_nature_or_size
    | _ => false)
theorem acl_rem_return_required_truth_table_row_count : acl_rem_return_required_truth_table.length = 8 := by simp [acl_rem_return_required_truth_table, booleanAssignments_length]
theorem acl_rem_return_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_rem_return_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_rem_return_required_truth_table_true_count : booleanTrueCount acl_rem_return_required_truth_table = 1 := by decide
theorem acl_rem_return_required_truth_table_false_count : booleanFalseCount acl_rem_return_required_truth_table = 7 := by decide

def acl_rem_collect_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [valid_rejection, significant_cost_due_to_nature_or_size] =>
        acl_rem_collect_required valid_rejection significant_cost_due_to_nature_or_size
    | _ => false)
theorem acl_rem_collect_required_truth_table_row_count : acl_rem_collect_required_truth_table.length = 4 := by simp [acl_rem_collect_required_truth_table, booleanAssignments_length]
theorem acl_rem_collect_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_collect_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_collect_required_truth_table_true_count : booleanTrueCount acl_rem_collect_required_truth_table = 1 := by decide
theorem acl_rem_collect_required_truth_table_false_count : booleanFalseCount acl_rem_collect_required_truth_table = 3 := by decide

def acl_rem_replace_elected_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [valid_rejection, consumer_elects_replacement, similar_type_value_available] =>
        acl_rem_replace_elected valid_rejection consumer_elects_replacement similar_type_value_available
    | _ => false)
theorem acl_rem_replace_elected_truth_table_row_count : acl_rem_replace_elected_truth_table.length = 8 := by simp [acl_rem_replace_elected_truth_table, booleanAssignments_length]
theorem acl_rem_replace_elected_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_rem_replace_elected_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_rem_replace_elected_truth_table_true_count : booleanTrueCount acl_rem_replace_elected_truth_table = 1 := by decide
theorem acl_rem_replace_elected_truth_table_false_count : booleanFalseCount acl_rem_replace_elected_truth_table = 7 := by decide

def acl_rem_refund_elected_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [valid_rejection, consumer_elects_refund] =>
        acl_rem_refund_elected valid_rejection consumer_elects_refund
    | _ => false)
theorem acl_rem_refund_elected_truth_table_row_count : acl_rem_refund_elected_truth_table.length = 4 := by simp [acl_rem_refund_elected_truth_table, booleanAssignments_length]
theorem acl_rem_refund_elected_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_refund_elected_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_refund_elected_truth_table_true_count : booleanTrueCount acl_rem_refund_elected_truth_table = 1 := by decide
theorem acl_rem_refund_elected_truth_table_false_count : booleanFalseCount acl_rem_refund_elected_truth_table = 3 := by decide

def acl_rem_no_store_credit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [refund_satisfied_by_acquisition] =>
        acl_rem_no_store_credit refund_satisfied_by_acquisition
    | _ => false)
theorem acl_rem_no_store_credit_truth_table_row_count : acl_rem_no_store_credit_truth_table.length = 2 := by simp [acl_rem_no_store_credit_truth_table, booleanAssignments_length]
theorem acl_rem_no_store_credit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_no_store_credit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_no_store_credit_truth_table_true_count : booleanTrueCount acl_rem_no_store_credit_truth_table = 1 := by decide
theorem acl_rem_no_store_credit_truth_table_false_count : booleanFalseCount acl_rem_no_store_credit_truth_table = 1 := by decide

def acl_rem_revest_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [property_passed, rejection_notified] =>
        acl_rem_revest property_passed rejection_notified
    | _ => false)
theorem acl_rem_revest_truth_table_row_count : acl_rem_revest_truth_table.length = 4 := by simp [acl_rem_revest_truth_table, booleanAssignments_length]
theorem acl_rem_revest_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_revest_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_revest_truth_table_true_count : booleanTrueCount acl_rem_revest_truth_table = 1 := by decide
theorem acl_rem_revest_truth_table_false_count : booleanFalseCount acl_rem_revest_truth_table = 3 := by decide

def acl_rem_replacement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [replaced_under_261_or_263] =>
        acl_rem_replacement replaced_under_261_or_263
    | _ => false)
theorem acl_rem_replacement_truth_table_row_count : acl_rem_replacement_truth_table.length = 2 := by simp [acl_rem_replacement_truth_table, booleanAssignments_length]
theorem acl_rem_replacement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_replacement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_replacement_truth_table_true_count : booleanTrueCount acl_rem_replacement_truth_table = 1 := by decide
theorem acl_rem_replacement_truth_table_false_count : booleanFalseCount acl_rem_replacement_truth_table = 1 := by decide

def acl_rem_services_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [consumer, services_in_trade, applicable_guarantee_failed, section_60, only_third_party_or_independent_cause] =>
        acl_rem_services_scope consumer services_in_trade applicable_guarantee_failed section_60 only_third_party_or_independent_cause
    | _ => false)
theorem acl_rem_services_scope_truth_table_row_count : acl_rem_services_scope_truth_table.length = 32 := by simp [acl_rem_services_scope_truth_table, booleanAssignments_length]
theorem acl_rem_services_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_rem_services_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_rem_services_scope_truth_table_true_count : booleanTrueCount acl_rem_services_scope_truth_table = 3 := by decide
theorem acl_rem_services_scope_truth_table_false_count : booleanFalseCount acl_rem_services_scope_truth_table = 29 := by decide

def acl_rem_services_minor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [remediable, major] =>
        acl_rem_services_minor remediable major
    | _ => false)
theorem acl_rem_services_minor_truth_table_row_count : acl_rem_services_minor_truth_table.length = 4 := by simp [acl_rem_services_minor_truth_table, booleanAssignments_length]
theorem acl_rem_services_minor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_services_minor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_services_minor_truth_table_true_count : booleanTrueCount acl_rem_services_minor_truth_table = 1 := by decide
theorem acl_rem_services_minor_truth_table_false_count : booleanFalseCount acl_rem_services_minor_truth_table = 3 := by decide

def acl_rem_services_escalation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requirement_made, refused_or_failed, not_within_reasonable_time] =>
        acl_rem_services_escalation requirement_made refused_or_failed not_within_reasonable_time
    | _ => false)
theorem acl_rem_services_escalation_truth_table_row_count : acl_rem_services_escalation_truth_table.length = 8 := by simp [acl_rem_services_escalation_truth_table, booleanAssignments_length]
theorem acl_rem_services_escalation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_rem_services_escalation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_rem_services_escalation_truth_table_true_count : booleanTrueCount acl_rem_services_escalation_truth_table = 3 := by decide
theorem acl_rem_services_escalation_truth_table_false_count : booleanFalseCount acl_rem_services_escalation_truth_table = 5 := by decide

def acl_rem_services_serious_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [irremediable, major] =>
        acl_rem_services_serious irremediable major
    | _ => false)
theorem acl_rem_services_serious_truth_table_row_count : acl_rem_services_serious_truth_table.length = 4 := by simp [acl_rem_services_serious_truth_table, booleanAssignments_length]
theorem acl_rem_services_serious_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_services_serious_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_services_serious_truth_table_true_count : booleanTrueCount acl_rem_services_serious_truth_table = 3 := by decide
theorem acl_rem_services_serious_truth_table_false_count : booleanFalseCount acl_rem_services_serious_truth_table = 1 := by decide

def acl_rem_services_loss_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [loss_due_to_failure, reasonably_foreseeable] =>
        acl_rem_services_loss loss_due_to_failure reasonably_foreseeable
    | _ => false)
theorem acl_rem_services_loss_truth_table_row_count : acl_rem_services_loss_truth_table.length = 4 := by simp [acl_rem_services_loss_truth_table, booleanAssignments_length]
theorem acl_rem_services_loss_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_services_loss_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_services_loss_truth_table_true_count : booleanTrueCount acl_rem_services_loss_truth_table = 1 := by decide
theorem acl_rem_services_loss_truth_table_false_count : booleanFalseCount acl_rem_services_loss_truth_table = 3 := by decide

def acl_rem_services_loss_additional_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [loss_rule_satisfied] =>
        acl_rem_services_loss_additional loss_rule_satisfied
    | _ => false)
theorem acl_rem_services_loss_additional_truth_table_row_count : acl_rem_services_loss_additional_truth_table.length = 2 := by simp [acl_rem_services_loss_additional_truth_table, booleanAssignments_length]
theorem acl_rem_services_loss_additional_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_services_loss_additional_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_services_loss_additional_truth_table_true_count : booleanTrueCount acl_rem_services_loss_additional_truth_table = 1 := by decide
theorem acl_rem_services_loss_additional_truth_table_false_count : booleanFalseCount acl_rem_services_loss_additional_truth_table = 1 := by decide

def acl_rem_services_major_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [reasonable_consumer_declines, common_unfit, common_easily_timely, particular_unfit_known, particular_easily_timely, result_unachievable_known, result_easily_timely, unsafe_situation] =>
        acl_rem_services_major reasonable_consumer_declines common_unfit common_easily_timely particular_unfit_known particular_easily_timely result_unachievable_known result_easily_timely unsafe_situation
    | _ => false)
theorem acl_rem_services_major_truth_table_row_count : acl_rem_services_major_truth_table.length = 256 := by simp [acl_rem_services_major_truth_table, booleanAssignments_length]
theorem acl_rem_services_major_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem acl_rem_services_major_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem acl_rem_services_major_truth_table_true_count : booleanTrueCount acl_rem_services_major_truth_table = 229 := by decide
theorem acl_rem_services_major_truth_table_false_count : booleanFalseCount acl_rem_services_major_truth_table = 27 := by decide

def acl_rem_services_multiple_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [multiple_applicable, reasonable_consumer_declines_all] =>
        acl_rem_services_multiple multiple_applicable reasonable_consumer_declines_all
    | _ => false)
theorem acl_rem_services_multiple_truth_table_row_count : acl_rem_services_multiple_truth_table.length = 4 := by simp [acl_rem_services_multiple_truth_table, booleanAssignments_length]
theorem acl_rem_services_multiple_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_services_multiple_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_services_multiple_truth_table_true_count : booleanTrueCount acl_rem_services_multiple_truth_table = 1 := by decide
theorem acl_rem_services_multiple_truth_table_false_count : booleanFalseCount acl_rem_services_multiple_truth_table = 3 := by decide

def acl_rem_services_multiple_independent_action_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [multiple_test_met] =>
        acl_rem_services_multiple_independent_action multiple_test_met
    | _ => false)
theorem acl_rem_services_multiple_independent_action_truth_table_row_count : acl_rem_services_multiple_independent_action_truth_table.length = 2 := by simp [acl_rem_services_multiple_independent_action_truth_table, booleanAssignments_length]
theorem acl_rem_services_multiple_independent_action_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_services_multiple_independent_action_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_services_multiple_independent_action_truth_table_true_count : booleanTrueCount acl_rem_services_multiple_independent_action_truth_table = 1 := by decide
theorem acl_rem_services_multiple_independent_action_truth_table_false_count : booleanFalseCount acl_rem_services_multiple_independent_action_truth_table = 1 := by decide

def acl_rem_termination_known_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [known_to_supplier] =>
        acl_rem_termination_known known_to_supplier
    | _ => false)
theorem acl_rem_termination_known_truth_table_row_count : acl_rem_termination_known_truth_table.length = 2 := by simp [acl_rem_termination_known_truth_table, booleanAssignments_length]
theorem acl_rem_termination_known_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_rem_termination_known_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_rem_termination_known_truth_table_true_count : booleanTrueCount acl_rem_termination_known_truth_table = 1 := by decide
theorem acl_rem_termination_known_truth_table_false_count : booleanFalseCount acl_rem_termination_known_truth_table = 1 := by decide

def acl_rem_termination_alternative_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [communication_not_practicable, reasonable_indication] =>
        acl_rem_termination_alternative communication_not_practicable reasonable_indication
    | _ => false)
theorem acl_rem_termination_alternative_truth_table_row_count : acl_rem_termination_alternative_truth_table.length = 4 := by simp [acl_rem_termination_alternative_truth_table, booleanAssignments_length]
theorem acl_rem_termination_alternative_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_termination_alternative_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_termination_alternative_truth_table_true_count : booleanTrueCount acl_rem_termination_alternative_truth_table = 1 := by decide
theorem acl_rem_termination_alternative_truth_table_false_count : booleanFalseCount acl_rem_termination_alternative_truth_table = 3 := by decide

def acl_rem_unconsumed_refund_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [termination_effective, unconsumed] =>
        acl_rem_unconsumed_refund termination_effective unconsumed
    | _ => false)
theorem acl_rem_unconsumed_refund_truth_table_row_count : acl_rem_unconsumed_refund_truth_table.length = 4 := by simp [acl_rem_unconsumed_refund_truth_table, booleanAssignments_length]
theorem acl_rem_unconsumed_refund_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_rem_unconsumed_refund_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_rem_unconsumed_refund_truth_table_true_count : booleanTrueCount acl_rem_unconsumed_refund_truth_table = 1 := by decide
theorem acl_rem_unconsumed_refund_truth_table_false_count : booleanFalseCount acl_rem_unconsumed_refund_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
