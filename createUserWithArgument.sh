#!/bin/bash

<<help

This is a shell script
to create user

help

echo "======== Creating USER ======== 

sudo useradd -m "$0"

echo -e "$1\n$1" | sudo passwd "$0"

echo "======== user created ========"
