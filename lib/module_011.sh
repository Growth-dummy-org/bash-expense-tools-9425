#!/usr/bin/env bash
# Auto-generated module 011 for Expense

MODULE_011_TAG="expense-011"

compute011() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
