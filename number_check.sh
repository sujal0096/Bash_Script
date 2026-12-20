#!/bin/bash

read -p "Enter a number: " NUMBER

if [ $NUMBER -gt 50 ]
then
	echo "Number is greater than 50"
else
	echo "Number is less than or equal to 50"
fi
