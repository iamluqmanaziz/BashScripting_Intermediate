#!/bin/bash

#DISK_USAGE=80

read -p "Enter Disk Usage: " DISK_USAGE

if [ $DISK_USAGE -gt 120 ]; then
	echo "Critical Situation, Immediately turn off the server..."
elif [ $DISK_USAGE -gt 100 ]; then
        echo "Disk usage is above 80%. Sending alert..."
else
	echo "Disk usage is normal: $DISK_USAGE%"
fi

