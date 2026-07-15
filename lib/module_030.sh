#!/usr/bin/env bash
# Auto-generated module 030 for Recipe

MODULE_030_TAG="recipe-030"

compute030() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
