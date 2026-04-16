#!/bin/bash

#Information Gather
c_user=$(whoami)
c_date=$(date +"%A %B %d %Y")
c_time=$(date +"%H:%M:%S")
h_dirt=$HOME
c_dirt=$(pwd)

echo "============================================================="
echo "                SYSTEM INFORMATION REPORT                    "
echo "============================================================="
echo "Current User: $c_user"
echo "Current Date: $c_date"
echo "Home Directory: $c_time"
echo "Current Working Directory: $h_dirt"
echo "Number of Files in Current Directory: $c_dirt"
echo "============================================================="



