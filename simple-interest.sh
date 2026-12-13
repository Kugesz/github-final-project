#!/bin/bash

# Simple interest calculator

echo "Enter the principal:"
read p

echo "Enter the rate of interest per year:"
read r

echo "Enter the time period in years:"
read t

s=$((p * t * r / 100))

echo "The simple interest is: $s"
