#!/bin/bash

clear

cat banner.txt

echo "Starting Script"

echo "Starting apt update"

echo "Requesting Sudo Permissions"

sudo apt update 

clear

cat banner.txt

echo "Updated Lists, Moving to Upgrading"

sudo apt upgrade -y

clear

cat banner.txt

echo "Upgrade Complete. It is Recomended to Reboot Now"


