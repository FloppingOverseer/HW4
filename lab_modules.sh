show_date() {
    echo "Your personal little clock man says: $(date)"
}

show_user() {
    echo "User: $USER"
    echo "Hostname: $HOSTNAME"
}

show_uptime() {
    uptime
}

show_disk() {
    df -h
}
