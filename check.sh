#!/bin/bash

read -p "Enter the input: " FILE_PATH

if [ -f "$FILE_PATH" ]
then
  echo "It is a regular file"

elif [ -d "$FILE_PATH" ]
then
  echo "It is a directory"

else
  echo "Incorrect input"

fi

