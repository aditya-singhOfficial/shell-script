<<help
This script will install the package
that you pass in the arguments

eg.
./package_installer nginx
./package_installer docker.io
./package_installer unzip
help

echo "========installing package========"

sudo apt-get update > /dev/null
sudo apt-get install $1 -y > /dev/null

echo "========installation completed========"
