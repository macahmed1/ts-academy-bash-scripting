#!/bin/bash

read -p "Your name: " name

distribution="$1"
user=$(whoami)
directory=$(pwd)
today=$(date)

echo "================================"
echo "       LINUX INFO ASSISTANT"
echo "================================"

echo "Name: $name"
echo "Linux Distribution: $distribution"
echo "Current Username: $user"
echo "Current Directory: $directory"
echo "Current Date: $today"

echo "================================"
echo "       REPORT COMPLETED"
echo "================================"
