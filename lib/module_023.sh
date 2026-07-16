#!/usr/bin/env bash
# Auto-generated module 023 for Expense

MODULE_023_TAG="expense-023"

compute023() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
