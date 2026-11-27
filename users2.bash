#!/bin/bash
# Author: Prabhjot Kaur
# Date:26 november 2026
# Purpose: To populate the array users from the file userinfo.csv, and print a list of users, one user at a time.
# Usage: ./users2.bash
#

# Populate the array users with usernames from the file userinfo.csv
users=($(cut -d"," -f1 userinfo.csv))

# Print a heading
echo "Usernames:"

# For each username in the array users
for user in "${users[@]}"; do

    # Use echo to display the username
    echo "$user"
    
# End for
done