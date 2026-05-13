#!/bin/bash

echo "Simple Interest Calculator"

# Taking inputs
read -p "Enter Principal amount: " p
read -p "Enter Rate of Interest: " r
read -p "Enter Time (in years): " t

# Calculating Simple Interest
si=$((p * r * t / 100))

# Display result
echo "Simple Interest is: $si"
