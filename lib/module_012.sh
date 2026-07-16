#!/usr/bin/env bash
# Auto-generated module 012 for Expense

MODULE_012_TAG="expense-012"

compute012() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
