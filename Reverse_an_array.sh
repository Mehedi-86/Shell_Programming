#!/bin/bash

echo "Enter the array : "
read -a arr

declare -a arr1

len=${#arr[@]}

for((i=$len-1, j=0; i>=0; i--,j++))
do
   arr1[j]=${arr[i]}
done

echo "After Reverse : ${arr1[@]}"

