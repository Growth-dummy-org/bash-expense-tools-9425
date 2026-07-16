#!/usr/bin/env bash
# Auto-generated module 022 for Expense

MODULE_022_TAG="expense-022"

compute022() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
