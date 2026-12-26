#!/bin/bash

name="$1"
compliment="$2"

if [ "$#" -ne 2 ]; then
    echo "Usage: $0 NAME COMPLIMENT"
    exit 1
fi

echo "================================"
echo "       GREETING ASSISTANT"
echo "================================"

echo "Hello, $name!"
echo "You have wonderful $compliment!"

echo "================================"
echo "       GREETING COMPLETED"
echo "================================"
