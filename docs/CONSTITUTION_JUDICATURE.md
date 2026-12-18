# Constitution judicature

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionJudicature.lean) covers selected effects of sections 71–80 of the [pinned compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local drafts](../reports/constitution_judicature_drafts.json) and review specifications retain source bindings.

## Courts and judges

Section 71 vests judicial power in the High Court, other federal courts created by Parliament and other courts invested with federal jurisdiction. The High Court has a Chief Justice and at least two other Justices as Parliament prescribes.

Section 72 provides for appointment by the Governor-General in Council. Removal requires an address from both Houses in the same session on proved misbehaviour or incapacity. Remuneration cannot be diminished during continuance in office. The High Court retirement age is 70. Courts created by Parliament may have a lower maximum fixed at appointment. Later changes do not alter an earlier appointment's term. The 1977 transitional provision preserves continuance under earlier appointments. An appointment to another office of different status or designation in the same court counts as an appointment. Resignation requires signed writing delivered to the Governor-General.

## Jurisdiction

Section 73 states the appellate heads, including a law-only route from the Inter-State Commission. It provides finality and limits Parliament's ability to bar certain State Supreme Court appeals by reference to the historical Privy Council position. Section 74 requires a special-reason High Court certificate for the specified inter se constitutional questions. A bill limiting the matters for which special leave may be sought must be reserved. These historical references require interpretation alongside later legislation and decisions.

Section 75 directly confers original jurisdiction in the listed matters. Section 76 allows Parliament to confer additional original jurisdiction. Section 77 permits Parliament to define the jurisdiction of other federal courts, define federal exclusivity and invest State courts in matters under sections 75 and 76. Section 78 permits legislation conferring rights to proceed against the Commonwealth or a State within judicial power. Section 79 uses the number of judges prescribed by Parliament.

Section 80 requires a jury for trial on indictment of a Commonwealth offence. The trial is held in the State where the offence was committed, or at a place prescribed by Parliament if it was committed outside any State.

## Checks and limits

Run `lake build` and `python3 tools/check_constitution_judicature.py --check --verify-lean`. The [check report](../reports/constitution_judicature_checks.json) records finite examples and local model usage. The model takes legal and historical classifications as inputs. It does not determine jurisdiction or current appeal rights in a real case. Earlier whole-provision bindings remain in place for sections already indexed.
