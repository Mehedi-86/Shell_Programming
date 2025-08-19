#!/bin/bash

echo "Enter string : "
read var

echo "Enter substring : "
read var1

len=${#var}
len1=${#var1}
count=0

for ((i=0; i<=len-len1; i++))
do
    match=${var:$i:len1}   # take substring of length len1 starting at i
    if [[ $match == $var1 ]]; then
        ((++count))
    fi
done

echo "Total matches is : $count"
