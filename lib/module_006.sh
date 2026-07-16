#!/usr/bin/env bash
# Auto-generated module 006 for Expense

MODULE_006_TAG="expense-006"

compute006() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
