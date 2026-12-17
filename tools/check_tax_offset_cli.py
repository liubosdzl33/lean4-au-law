#!/usr/bin/env python3
"""Exercise the Lean tax-offset CLI against priority and error boundaries."""
import json
from pathlib import Path
import subprocess

ROOT = Path(__file__).resolve().parents[1]


def run(request):
    return subprocess.run(
        ["lake", "env", "lean", "--run", "tools/TaxOffsetCLI.lean"],
        cwd=ROOT, input=json.dumps(request) + "\n", text=True, capture_output=True
    )


def main():
    request = json.loads((ROOT / "examples/tax-offsets.json").read_text())
    result = run(request)
    if result.returncode:
        raise RuntimeError(result.stderr)
    output = json.loads(result.stdout)
    assert [row["id"] for row in output["allocations"]] == [3, 2, 1], output
    assert output["remaining"] == {"basic": 0, "medicare": 0, "surcharge": 0}, output
    foreign = output["allocations"][1]
    assert (foreign["basicUsed"], foreign["medicareUsed"], foreign["surchargeUsed"], foreign["excess"]) == (80, 30, 20, 15), output
    assert output["allocations"][2]["excess"] == 80, output
    assert output["allocations"][2]["treatment"] == "refund", output
    request["offsets"][0]["kind"] = "unknown"
    invalid = run(request)
    assert invalid.returncode != 0 and "Unknown offset kind" in invalid.stderr, invalid
    print("PASS: tax-offset CLI priority, levy allocation, refund and invalid-kind checks")


if __name__ == "__main__":
    main()
