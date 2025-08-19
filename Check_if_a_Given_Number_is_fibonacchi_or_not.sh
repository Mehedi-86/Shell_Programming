#!/bin/bash

echo "Enter the value of N : "
read val

fib1=0
fib2=1
 
while ((fib1+fib2<=$val)) 
do

  if ((fib1+fib2==$val)); then
    echo "Yes $val is a fibonacchi number"
    exit 0
  fi

  temp=$((fib1+fib2))
  fib1=$fib2
  fib2=$temp
   
done

 echo "No $val is not a fibonacchi number"

 