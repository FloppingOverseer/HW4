read -p "Enter filename: " filename
if [ ! -n "$filename" ]; then
    echo "Error"
    exit 1
fi
if [ -f "$filename" ]; then
    echo "File exists."
else
    echo "File not found."
fi


