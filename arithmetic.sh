#!/bin/bash

read -p "Enter num1: " NUM1
read -p "Enter num2: " NUM2

if [ $NUM2 -gt 0 ]
 then
    echo "Addition: $((NUM1+NUM2))"
    echo "Subtraction: $((NUM1-NUM2))"
    echo "Multiplication: $((NUM1*NUM2))"
    echo "Division: $((NUM1/NUM2))"
    echo "Remainder: $((NUM1%NUM2))"
 
 else
   echo "Enter number greater than 0"

fi
