#!/usr/bin/env bash
# Auto-generated module 035 for Expense

MODULE_035_TAG="expense-035"

compute035() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
