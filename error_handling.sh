#!/bin/bash

if [ -d "/opt/scripts" ]
then
    echo "Directory exists"
else
    echo "Directory does not exist"
    exit 1
fi

if mkdir deployment_test
then
    echo "Directory created successfully"
else
    echo "Directory creation failed"
    exit 1
fi

