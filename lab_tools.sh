#!/bin/bash
show_date() {
    echo "Your personal little clock man says: $(date)"
}
show_user() {
    echo "User: $USER"
    echo "Hostname: $HOSTNAME"
}
show_date
show_user

