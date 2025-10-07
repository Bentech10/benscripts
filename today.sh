#!/bin/bash
# this script is used to understand the read command !
read -p "are you sure you want to delete this file? (y/n): " confirm
if  (( $confirm == "y" )); then
echo "deleting files..."
else
echo "cancelled."
fi