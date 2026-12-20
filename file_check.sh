#!/bin/bash

read -p "Enter a file path: " FILE_PATH

if [ -f "$FILE_PATH" ]
then
  echo "File Exist"

else
  echo "File does not exist"
fi
