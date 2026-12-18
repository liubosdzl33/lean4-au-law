# Queensland commencement and continuity

The [Lean model](../LeanAuLaw/Queensland/ActsInterpretationCommencement.lean)
encodes selected rules in the Acts Interpretation Act 1954, reprint dated
1 February 2024. The [official reprint](https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2024-02-01/act-1954-003)
is © State of Queensland and licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
The definitions are adaptations. The [source pins](../data/qld_commencement_source.json)
record the PDF hash and section fingerprints.

Sections 15 and 15A cover assent and the general commencement default.
Section 15B uses the beginning of the day. Section 15C covers citation and
commencement provisions, including the long title, express disapplication and
reference selection. Section 15D covers notification after a proclamation's
fixed day. Section 15E permits separate commencement of qualifying amendments.
Sections 19A and 20B cover continuity after omission or amendment.

The caller supplies dates, the effect of express provisions, whether remaining
provisions commence together and whether an appointment or other act remains
authorised. The model does not decide those legal questions or general
proclamation validity. Section 20B excludes making a statutory instrument.

## Check the model

```sh
export PYTHONPATH=.
lake build
python3 tools/verify_qld_commencement.py --check --verify-lean
```

Add `--verify-source` to compare fingerprints with the pinned PDF in the
[manifest](../data/manifest_queensland.json). The
[finite check report](../reports/qld_commencement_checks.json) lists 171 cases
and examples where unqualified application of the general default would differ
from the citation rule. These are expected precedence interactions. The checks
do not establish whole-Act consistency or legal fidelity.
