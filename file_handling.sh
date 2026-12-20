#!/bin/bash

echo "Linux" > devops.txt
echo "Docker" >> devops.txt
echo "Kubernetes" >> devops.txt

echo "Jenkins" >> devops.txt

echo "File contents: "
cat devops.txt

echo
echo "Total line: $(wc -l < devops.txt)"

echo "Searching for Docker:"
grep "Docker" devops.txt
