#!/bin/bash
# This script is used to understand case command
result=0
case $result in 
0) echo "The command was successful." ;;
1) echo "The command failed." ;;
*) echo " An error occured." ;;
esac