#!/usr/bin/env bash
# Calculate simple interest using principal, annual percentage rate, and years.
set -euo pipefail

read_number() {
    local prompt="$1" value
    while true; do
        printf '%s' "$prompt" >&2
        if ! IFS= read -r value; then
            printf '\nInput ended before all values were entered.\n' >&2
            return 1
        fi
        if [[ "$value" =~ ^([0-9]+([.][0-9]*)?|[.][0-9]+)$ ]]; then
            printf '%s' "$value"
            return 0
        fi
        printf 'Please enter a non-negative number.\n' >&2
    done
}

principal=$(read_number 'Enter principal amount: ')
rate=$(read_number 'Enter annual rate of interest (%): ')
time=$(read_number 'Enter time period (years): ')

awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN {
    interest = p * r * t / 100
    printf "Simple interest: %.2f\n", interest
    printf "Final amount: %.2f\n", p + interest
}'
