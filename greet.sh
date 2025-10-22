#!/bin/bash
if [ $# !gt 0 ]; then
	name = "$*"
	echo "Welcome to the LINUX Research Lab, $name!"
else 
	read -p "Enter Name: " name
	echo "Welcome to the LINUX Research Lab, $name!"
fi
