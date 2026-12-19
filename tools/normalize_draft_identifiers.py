"""Conservative, auditable identifier normalization for Boolean proposals."""
from hashlib import sha256
import re

from tools.propose_boolean_rule import NAME


def identifier(value):
    """Normalize identifier spelling only when the original is unambiguous."""
    if not isinstance(value, str) or not re.fullmatch(r"[A-Za-z][A-Za-z0-9_ -]*", value):
        return value
    result = re.sub(r"[ -]+", "_", value).lower()
    if len(result) > 48:
        result = result[:39] + "_" + sha256(value.encode()).hexdigest()[:8]
    return result if NAME.fullmatch(result) else value


def normalize(candidate):
    """Return a proposal and a rename receipt, leaving its logic untouched.

    Ambiguous input lists and malformed literals are left for normal validation.
    """
    if not isinstance(candidate, dict):
        return candidate, {}
    result, receipt = dict(candidate), {}
    name = candidate.get("name")
    new_name = identifier(name)
    if new_name != name:
        result["name"] = new_name
        receipt["name"] = {"from": name, "to": new_name}
    inputs, clauses = candidate.get("inputs"), candidate.get("any_of")
    if not (isinstance(inputs, list) and all(isinstance(x, str) for x in inputs)
            and isinstance(clauses, list) and all(isinstance(c, list) for c in clauses)):
        return result, receipt
    names = {x: identifier(x) for x in inputs}
    if len(names) != len(inputs) or len(set(names.values())) != len(inputs):
        return result, receipt
    if any(not isinstance(literal, dict) or not isinstance(literal.get("input"), str)
           or literal["input"] not in names for clause in clauses for literal in clause):
        return result, receipt
    changes = {old: new for old, new in names.items() if old != new}
    if not changes:
        return result, receipt
    result["inputs"] = [names[x] for x in inputs]
    result["any_of"] = [
        [{**literal, "input": names[literal["input"]]}
         if isinstance(literal, dict) and isinstance(literal.get("input"), str)
         and literal["input"] in names else literal for literal in clause]
        for clause in clauses]
    receipt["inputs"] = changes
    return result, receipt
