#!/bin/bash

read -p "Enter Principal: " principal
read -p "Enter Rate: " rate
read -p "Enter Time: " time

interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

echo "Simple Interest: $interest"