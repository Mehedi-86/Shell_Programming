#!/bin/bash

echo "Enter the array : "
read -a arr 

echo "the element of the array is : ${arr[@]}"

len=${#arr[@]}
count=0

for((i=0; i<$len; i++))
do
   ((count+=${arr[@]:$i:1})) # or ((count+=arr[i]))
done

echo "Sum of all element is : $count"