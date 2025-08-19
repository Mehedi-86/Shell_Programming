#!/bin/bash

echo "Enter the value of N : "
read val

 echo "Prime Number from 1 to $val is :  "

for((i=2; i<=$val; i++))
do
  flag=0
      for((j=2; j*j<=i; j++))
      do
         if (( i%j ==0 ));then
           flag=1
           break
         fi
      done

      if((flag==0));then
        echo "$i "
      fi
done