#!/bin/bash

read -p "What is your name? " name
read -p "What is your favorite food? " food

profession=$1
total_arguments=$#
username=$(whoami)
hostname=$(hostname)
directory=$(pwd)
today=$(date)

echo "======== YOUR INFORMATION ========"
echo "Hello, $name!"
echo "Your profession is $profession and your favorite food is $food."
echo "Your total arguments: $total_arguments"

echo "====== YOUR SERVER REPORT ======"
echo "Current User: $username"
echo "Host: $hostname"
echo "Current Directory: $directory"
echo "Today: $today"

echo "====== END OF LINUX INFO ASSISTANT EXERCISE ======"
