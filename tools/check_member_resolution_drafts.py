#!/usr/bin/env python3
"""Check the saved member-resolution drafts."""
import sys

from tools.check_boolean_draft_artifacts import main

if __name__ == "__main__":
    sys.argv[1:1] = ["--directory", "reports/candidates/member_resolutions",
                     "--sections", "249N", "249O", "249P"]
    main()
