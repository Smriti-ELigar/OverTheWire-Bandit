#!/bin/bash

# Step 1: Create .gitignore if it doesn't exist
if [ ! -f .gitignore ]; then
    touch .gitignore
    echo "Created .gitignore file."
fi

# Step 2: Add bandit_passwords.txt to .gitignore if not already added
if ! grep -qx "bandit_passwords.txt" .gitignore; then
    echo "bandit_passwords.txt" >> .gitignore
    echo "Added 'bandit_passwords.txt' to .gitignore."
else
    echo "'bandit_passwords.txt' is already in .gitignore."
fi

# Step 3: Create bandit_passwords.txt with placeholders for all levels
if [ -f bandit_passwords.txt ]; then
    echo "bandit_passwords.txt already exists. Not overwriting."
else
    echo "# Bandit Passwords (PRIVATE - Do NOT share)" > bandit_passwords.txt
    for i in $(seq -w 00 33); do
        next_level=$(printf "%02d" $((10#$i + 1)))
        echo "Level $i : " >> bandit_passwords.txt
    done
    echo "Created bandit_passwords.txt with all level placeholders."
fi
