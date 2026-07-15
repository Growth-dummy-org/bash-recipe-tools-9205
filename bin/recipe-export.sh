#!/usr/bin/env bash
# extra: export Recipe items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/recipe}

sort "$DATA_DIR/items.txt" 2>/dev/null
