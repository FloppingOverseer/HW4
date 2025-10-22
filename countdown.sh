#!/bin/bash
read -p "Enter a positive number N: " N
if [ -z "$N" ] || [ "$N" -le 0 ] 2>/dev/null; then
    echo "Error: You did not enter a valid number N."
    exit 1
fi
