#!/bin/bash
echo "files found:"
count=0
for file in logs/*.log; do
    echo "$file"
    count=$((count + 1))
done
echo "summary output: $count"
