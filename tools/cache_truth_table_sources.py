#!/usr/bin/env python3
"""Cache all pinned source versions used by the additional bundle registry."""
from tools.export_campaign_batch import entries
from tools.source_files import fetch_or_load_source


def main():
    for _, key, version, source, _ in entries():
        _, transport = fetch_or_load_source(source, user_agent="LeanAuLaw source checks/1.0")
        print(f"Verified {key} {version} {source['sha256']} ({transport})", flush=True)


if __name__ == "__main__":
    main()
