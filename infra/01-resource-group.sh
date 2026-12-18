#!/usr/bin/env bash
set -euo pipefail
source "$(dirname "$0")/config.sh"

az group create -l "$LOCATION" -n "$RG_NAME" --tags project="$PROJECT_TAG" env="$ENV"