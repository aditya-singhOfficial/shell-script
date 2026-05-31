#!/bin/bash

cat <<info

This is made for
automated backup
after every 24hrs.

info

src=$1
dest=$2

timestamp=$(date '+%Y-%m-%d-%H-%M')

zip -r "$dest/backup-$timestamp.zip" $src >> /dev/null

echo -e "\n\nbackup done\n\n"
