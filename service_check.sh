#!/bin/bash

SERVICE_NAME=$1

if systemctl is-active --quiet $SERVICE_NAME
then
	echo "Service is running"
else
	echo "Service is not running"
fi
