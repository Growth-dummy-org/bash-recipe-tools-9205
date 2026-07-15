#!/usr/bin/env bash
# Auto-generated module 031 for Recipe

MODULE_031_TAG="recipe-031"

compute031() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
