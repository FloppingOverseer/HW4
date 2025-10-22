#!/bin/bash
show_uptime() {
    uptime
}
show_disk() {
    df -h
}
show_uptime
show_disk
while true; do
echo "1) Show system uptime"
echo "2) Show disk usage"
echo "3) Exit"

read -p "Enter your choice [1-3]: " choice

case $choice in
    1)
        show_uptime
        ;;
    2)
        show_disk
        ;;
    3)
        echo "System report closed."
        exit 0
        ;;
    *)
        echo "Invalid choice. Please select 1-3."
        ;;
esac
done
