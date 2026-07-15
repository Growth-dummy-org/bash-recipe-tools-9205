#!/usr/bin/env bash
# Auto-generated module 010 for Recipe

MODULE_010_TAG="recipe-010"

compute010() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
