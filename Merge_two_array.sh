#!/bin/bash

echo "Enter an array1 : "
read -a arr1

echo "Enter an array2 : "
read -a arr2

len1=${#arr1[@]}

len2=${#arr2[@]}

declare -a res

for((i=0; i<$len1; i++))
do
   res[i]=${arr1[i]}
done

for((i=$len1, j=0; i<$len1+$len2; i++, j++))
do
   res[i]=${arr2[j]}
done

echo "After merge arr1 and arr2 : ${res[@]}"

