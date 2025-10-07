#!/bin/bash
# this script is used to understand conditional statements
number=8
if (( number % 2 == 0 )); then
echo "the number is even."
else
echo "the number is odd."
fi