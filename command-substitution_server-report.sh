#!/bin/bash
username=$(whoami)
hostname=$(hostname)
directory=$(pwd)
today=$(date)

echo "====== COMMAND SUBSTITUTION TO DISPLAY SERVER REPORT ======"
echo "Current User: $username"
echo "Host: $hostname"
echo "Current Directory: $directory"
echo "Today: $today"

