#!/bin/bash
read p "Type YES: " input
until [ "$input" = "YES" ] || [ "$input" = "Yes" ] || [ "$input" = "yes" ]; do
    read -p "Type YES, you utter buffoon: " input
done
echo "Confirmation received. Proceeding..."
