#!/bin/bash

# This script is used to help students understand Bash variables, user input, and functions.

# Prompt user for their name
read -p "What is your name? " name

# Prompt user for their favourite colour
read -p "What is your favourite colour? " user_colour

# Fun fact input
read -p "Tell me one fun fact about yourself: " fun_fact

read -p "How many students are in the tech crsuh cloud computing bootcamp? " fav_lang

# Store current directory
home=$(pwd)
course_name="Cloud Computing Basics"

# Read-only variable (example of a fixed value)
# readonly course_name="Cloud Computing Basics"

# Define a function to display the summary

display_summary() {
    echo ""
    echo "========== SUMMARY =========="
    echo "Hello, $name!"
    echo "You are currently in: $home"
    echo "Your favourite colour is: $user_colour"
    echo "Fun fact: $fun_fact"
    echo "You are enrolled in: $course_name"
    echo "Number of students in the bootcamp: $fav_lang"
    echo "============================="
}

# Call the function
display_summary
