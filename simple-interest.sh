#!/usr/bin/env bash

# Simple Interest Calculator
# Formula: SI = (principal * rate * time) / 100

echo "Enter the principal amount:"
read -r principal

echo "Enter the rate of interest per year:"
read -r rate

echo "Enter the time period in years:"
read -r time

simple_interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p*r*t)/100 }')

echo "Simple interest is: $simple_interest"
