#!/bin/bash
str="Hello buddy!"

# length
echo "${#str}"

# uppercase
echo "${str^^}"

# lowercase
echo "${str,,}"

# replace
echo "${str/buddy/chotii}"

# slice
echo "${str:6:5}"
