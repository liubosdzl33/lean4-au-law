"""Select provisions by both section label and structural locator prefix.

An Act, its schedules and a scheduled version of the Act can reuse labels.
Ambiguous or missing selections fail closed.
"""
from tools.plan_review_worklist import load_provisions


def select_scoped(provisions, scopes):
    selected = {}
    for label, prefix in scopes.items():
        matches = [p for p in provisions if p["label"] == label and
                   p.get("locator", "").startswith(prefix)]
        if len(matches) != 1:
            raise ValueError(f"{label} in {prefix!r}: expected one provision, found {len(matches)}")
        selected[label] = matches[0]
    return selected


def load_scoped(source, scopes):
    return select_scoped(load_provisions(source), scopes)
