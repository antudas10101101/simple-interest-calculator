#!/bin/bash

echo "Enter the principal:"
read -r p

echo "Enter rate of interest per year:"
read -r r

echo "Enter time period in years:"
read -r t

s=$(awk -v p="$p" -v r="$r" -v t="$t" 'BEGIN {print (p*r*t)/100}')

echo "The simple interest is:"
echo "$s"
