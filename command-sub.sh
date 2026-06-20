#!/bin/bash
# $() : Coomand substitution (hold commands output)

DATE=$(date)
CURR_DIR=$(pwd)
TXT_FILES=$(find . -name "*.txt" | wc -l)

echo " "
echo $DATE
echo $CURR_DIR
echo $TXT_FILES
