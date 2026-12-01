#!/usr/bin/env bash
set -euo pipefail

# Eve materializes the runtime skills (the AgentPacks in .eve/manifest.yaml)
# before this hook runs, so it installs none: `eve skills install` here would
# fetch and reinstall skills in every job. The developer skills in skills.txt
# are for local checkouts (`eve skills install`).
echo "[on-clone] Skills already materialized by runtime"
echo "[on-clone] Complete"
