#!/bin/bash

# defining array
array=( 1 2 3 4 5 6 )
echo "${array[1]}"

# printing all the elements of an array
echo "${array[*]}"

#printing the length of array
echo "${#array[*]}"

# printing elements of an array in a specific range
echo "${array[*]:2:4}" # start from index 2 and print 4 vallues.. 4 is not the end index
echo "${array[*]:1}"

# add more values to array
array+=( 7 8 9 )
echo "${array[*]}"

# modifying a particular value in array
array[0]=0
echo "${array[*]}"

# deleting a value in array
unset array[0]
echo "${array[*]}"
