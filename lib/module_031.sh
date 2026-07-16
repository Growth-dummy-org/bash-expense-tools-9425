#!/usr/bin/env bash
# Auto-generated module 031 for Expense

MODULE_031_TAG="expense-031"

compute031() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
