#!/bin/bash

<<help

This is a shell script
to create user

help

echo "======== Creating USER ======== "

read -p "Enter name of the user: " username

read -p "Enter the password: " password

sudo useradd -m "$username"

echo -e "$password\n$password" | sudo passwd "$username"

echo "======== user created ========"

sudo userdel "$username"

sudo rm -r /home/$username

cat /etc/passwd | grep "$username" | wc | awk '{print $1}'

echo "as wc is 0 so user is deleted"
