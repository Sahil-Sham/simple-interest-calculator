#!/bin/bash
# Simple Interest Calculator Script in Bash

echo "Enter the Principal amount:"
read p

echo "Enter Rate of interest per annum:"
read r

echo "Enter Time period in years:"
read t

# Simple Interest Formula: (P * R * T) / 100
s=`expr $p \* $r \* $t / 100`

echo "The Simple Interest is: $s"
