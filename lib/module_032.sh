#!/usr/bin/env bash
# Auto-generated module 032 for Recipe

MODULE_032_TAG="recipe-032"

compute032() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
