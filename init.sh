#!/usr/bin/env sh

set -eu

ROOT_DIR="$(cd "$(dirname "$0")" && pwd -P)"

echo "==> Installing packages"
sh "$ROOT_DIR/scripts/download.sh"

echo "==> Done"
