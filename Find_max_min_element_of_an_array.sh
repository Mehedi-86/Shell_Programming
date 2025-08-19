#!/bin/bash

echo "Enter the array : "
read -a arr

max=${arr}
min=${arr}

len=${#arr[@]}

for((i=1; i<$len; i++))
do 
  if (($max<arr[i])); then
     max=${arr[i]}
  fi
  if (($min>arr[i])); then
     min=${arr[i]}
  fi
done

echo "Max element is : $max"
echo "Min element is : $min"