#!/bin/bash

echo "Enter a value : "
read val

if ((val<2)); then 
  echo "Invalid "
  exit 0
fi

for((i=2; i*i<=val; i++)) 
do
   if ((val%i==0)); then 
     echo "Not Prime"
     exit 0;
   fi
done

echo "Prime"

