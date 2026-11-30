#!/bin/sh
# Validates the plugin manifest and runs the tests.
set -e
cd "$(dirname "$0")/.."
claude plugin validate .claude-plugin/plugin.json
claude plugin test .
