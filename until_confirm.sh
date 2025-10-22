#!/bin/bash
read p "Type YES: " input
until [ "$input" = "YES" ]; do
    read -p "Type YES, you buffoon: " input
done
