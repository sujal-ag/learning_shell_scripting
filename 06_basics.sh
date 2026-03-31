#!/bin/bash

# input
read -p "Enter your name: " name
echo "${name}"

# conditional statement
read -p "Enter number 1: " num1
read -p "Enter number 2: " num2
if [ $num1 -gt $num2 ]
then
	echo "${num1}"
elif [ $num2 -gt $num1 ]
then
	echo "${num2}"
else
	echo "equal"
fi

