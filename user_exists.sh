#!/bin/bash

cat <<help

This script will check
wether user exists 
or not

help

count=$(cat /etc/passwd | grep "$1" | wc | awk '{print $1}')

if [ "$count" -eq 0 ];then
	echo "user doesn't exists"
else
	echo "user exists"
fi

