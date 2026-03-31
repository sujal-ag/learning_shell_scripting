#!/bin/bash

# defining variables
name="Sujal"
age=21

echo "My name is $name and i am $age years old"

name="Radhika"

echo "My choti's name is $name"

# defining constant variables
readonly name1="chotuu"

# name1="chotii" ----> This will give an error kyuki readonly variable tha

# we can insert cmd in variable

HOSTNAME=$(hostname)
echo "Hostname: $HOSTNAME"

pwd=$(pwd)
echo "PWD: $pwd"
