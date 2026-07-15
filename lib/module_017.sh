#!/usr/bin/env bash
# Auto-generated module 017 for Recipe

MODULE_017_TAG="recipe-017"

compute017() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
