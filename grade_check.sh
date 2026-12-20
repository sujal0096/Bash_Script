#!/bin/bash

read -p "Enter the marks: " MARKS

if [ $MARKS -gt 80 ]
then
	echo "Grade A"

elif [ $MARKS -gt 60 ]
then
	echo "Grade B"

elif [ $MARKS -gt 40 ]
then
        echo "Grade C"

else
	echo "Fail"
fi
