#!/bin/bash

SERVICE_NAME="docker"

echo "$SERVICE_NAME"

if systemctl is-active --quiet "$SERVICE_NAME"
then
    echo "Docker service is running"
else
    echo "Docker service is not running"
fi
