#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/.."

exec ./cli --dangerously-skip-permissions --settings ./proxy.settings.json -p "$@"
