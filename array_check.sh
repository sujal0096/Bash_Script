#!/bin/bash

EMPLOYEE=("Sujal" "Rahul" "Amit")

echo "All Employee: ${EMPLOYEE[@]}"
echo "Total Employee: ${#EMPLOYEE[@]}"

for i in "${EMPLOYEE[@]}"
do
 echo "Employee: $i"
done
