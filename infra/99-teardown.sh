#!/usr/bin/env bash
set -euo pipefail
source "$(dirname "$0")/config.sh"

az group delete -n "$RG_NAME" -y --no-wait