#!/bin/bash

read -p "Enter your name: " NAME

if [ -z "$NAME" ]
then
 echo "Name cannot be empty"

else
 echo "Name: $NAME"
 echo "Lenght: ${#NAME}"
 
   if [ "$NAME" = "Sujal"  ] 
   then
    echo "Welcome $NAME"
   else
    echo "You are not Sujal"
   fi
fi
