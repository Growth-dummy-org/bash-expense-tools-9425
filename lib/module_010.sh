#!/usr/bin/env bash
# Auto-generated module 010 for Expense

MODULE_010_TAG="expense-010"

compute010() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
