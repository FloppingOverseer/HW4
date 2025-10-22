read -p "Enter filename: " filename
if [ ! -n "$filename" ]; then
    echo "Error"
    exit 1
fi
if [ -f "$filename" ]; then
    echo "File exists."
else
    echo "File not found."
    read -p "Would you like to create it? (y/n)" choice
    if [ "$choice" == "y" ]; then
	    touch "$filename"
    else
	    exit 0
    fi
fi


