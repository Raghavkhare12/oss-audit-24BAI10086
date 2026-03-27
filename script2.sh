#!/bin/bash

# Script 2: FOSS Package Inspector
# Author: Raghav

PACKAGE="git"

echo "Checking package: $PACKAGE"
echo "--------------------------------"

# Check if package is installed
if dpkg -l | grep -qw $PACKAGE; then
    echo "$PACKAGE is installed."
    dpkg -l | grep $PACKAGE | awk '{print "Version:", $3}'
else
    echo "$PACKAGE is NOT installed."
fi

echo ""

# Case statement for description
case $PACKAGE in
    git)
        echo "Git: a distributed version control system that powers modern development."
        ;;
    apache2)
        echo "Apache: a widely used open-source web server."
        ;;
    mysql-server)
        echo "MySQL: an open-source relational database system."
        ;;
    vlc)
        echo "VLC: a media player that supports almost all formats."
        ;;
    *)
        echo "Unknown package."
        ;;
esac