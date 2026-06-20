#!/bin/bash
read -p "Enter first number : " num1
read -p "Enter second number : " num2
result=$((num1 - num2))
echo "sum of $num1 and $num2 is : $result"
