#!/bin/bash

hero="rancho"
villain="virus"

echo "3 idiots ka hero hai $hero"

echo "3 idiots ka villain hai $villain"

#shell / environment variable(pre defined)

echo "current logged in user $USER"

#user input
read -p "rancho ka pura name kya tha " fullname

echo "rancho ka pura name tha $fullname"

#arguments

#./sh 3idiots raju farhan rancho
# $0 = 3idiots
# $1 = raju
# $2 = farhan
# $3 = rancho

echo "Movie name: $0"
echo "total number of idiots $#"
echo "All idiots: $@"


