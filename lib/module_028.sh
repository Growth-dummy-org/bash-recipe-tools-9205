#!/usr/bin/env bash
# Auto-generated module 028 for Recipe

MODULE_028_TAG="recipe-028"

compute028() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
