#!/bin/bash

echo "Enter the value of N : "
read val

fib1=0
fib2=1

echo "Fibinacchi series upto $val : "

echo "$fib1"
echo "$fib2"
 
while ((fib1+fib2<=$val)) 
do
  temp=$((fib1+fib2))
  echo "$temp"
  fib1=$fib2
  fib2=$temp
   
done

 