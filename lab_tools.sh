#!/bin/bash
show_date() {
    echo "Your personal little clock man says: $(date)"
}
show_user() {
    echo "User: $USER"
    echo "Hostname: $HOSTNAME"
}
main() {
    show_date
    show_user
}
main
