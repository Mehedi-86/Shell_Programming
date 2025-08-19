#!/bin/bash

echo "Enter an array : "
read -a arr
echo "Enter a value : "
read val

len=${#arr[@]}

for((i=0; i<$len; i++))
do
    if ((arr[i] == $val )); then
      echo "Value found at Index : $i"
      exit 1
    fi
done

echo "Not Found"

