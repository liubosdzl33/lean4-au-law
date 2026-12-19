# Privacy remedies and procedure

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyRemediesProcedure.lean)
checks selected powers in Schedule 2 of the Privacy Act 1988, compilation
C2026C00555. The [source pins](../data/privacy_remedies_procedure_source.json)
cover clauses 9–13 and 21–23.

Clause 9 permits an injunction during proceedings. When the invasion involves
publishing information about the plaintiff, the court must give particular
regard to the public interest in publication. Clause 10 permits summary
judgment for the defendant when the court is satisfied that the plaintiff
has no reasonable prospect of success. Other court powers remain available.

Clause 12 gives the court discretion to grant remedies in addition to or
instead of damages. Its list includes accounts of profits, injunctions,
apologies, corrections, qualifying material orders and declarations. The list
is non-exhaustive. The model checks the possession or retrieval and invasion
connection conditions for the listed material order.

Clause 13 excludes a connected apology made by or for the defendant from
admission and fault or liability assessment. Clause 11 separately permits
consideration of an apology when assessing damages.

Clause 21 preserves concurrent State and Territory law. Clause 22 requires
court leave for the Commissioner to intervene or assist as amicus. Clause 23
confers jurisdiction on the Federal Circuit and Family Court of Australia
Division 2 and, subject to constitutional and other jurisdictional limits,
Territory courts. The note identifies separate sources of federal and State
court jurisdiction.

The [70 finite checks](../reports/privacy_remedies_procedure_checks.json)
exercise the encoded conditions. Judicial findings, appropriateness, leave
and jurisdictional limits are supplied. The model does not decide a case or
limit powers arising elsewhere.

```sh
python3 -m tools.check_privacy_remedies_procedure --check --verify-lean
```
