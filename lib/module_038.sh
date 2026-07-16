#!/usr/bin/env bash
# Auto-generated module 038 for Expense

MODULE_038_TAG="expense-038"

compute038() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
