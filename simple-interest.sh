#!/bin/bash
# simple-interest.sh
# Computes simple interest from user input: principal, rate, and time.

read -p "Enter principal amount: " p
read -p "Enter annual rate of interest (in %): " r
read -p "Enter time period in years: " t

simple_interest=$(awk "BEGIN {printf \"%.2f\", ($p * $r * $t) / 100}")
total_amount=$(awk "BEGIN {printf \"%.2f\", $p + $simple_interest}")

echo "Simple Interest: $simple_interest"
echo "Total Amount: $total_amount"
