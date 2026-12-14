#!/bin/sh
# The project's whole gate: install, build, lint, types, tests. Every check has to fail this script.
# The Taka499/claude repo's merge.py runs it in a fresh checkout of each merged result and merges into develop without
# asking only when it exits 0 (.agent-merge.json). Replace the last two lines with the project's first real checks.
set -eu
echo "tools/verify.sh: no checks yet, so nothing merges without the user" >&2
exit 1
