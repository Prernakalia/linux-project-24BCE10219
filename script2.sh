#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="git"

if dpkg -l | grep -q $PACKAGE; then
 echo "$PACKAGE is installed."
 git --version
else
 echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
 git) echo "Git: distributed version control system built by Linus Torvalds" ;;
 apache2) echo "Apache: powers the open web" ;;
 mysql) echo "MySQL: backbone of databases" ;;
 firefox) echo "Firefox: open web browser" ;;
esac
