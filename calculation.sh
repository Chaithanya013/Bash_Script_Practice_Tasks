#!/bin/bash

#1.Write a script that asks for two numbers and operators(+,-,*) and performs the calculation

read -p "Enter first number: " num1
read -p "Enter second number: " num2
read -p "Enter operator (+, -, *): " op

case $op in
    +) result=$((num1 + num2));;
    -) result=$((num1 - num2));;
    \*) result=$((num1 * num2));;
    *) echo "Invalid operator! Use +, -, or *"; exit 1;;
esac

echo "Result: $result"
