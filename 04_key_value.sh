#!/bin/bash

# declaring key-value array
declare -A array
array=( [name]=Sujal [age]=20 [city]=Kolkata )

echo "${array[city]}"
