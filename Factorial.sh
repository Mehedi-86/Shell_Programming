#!/bin/bash

echo "Enter the value of N : "
read val

 fact=1

 for((i=2; i<=$val; i++))
 do
   (( fact*=$i ))
 done

 echo "Factorial of $val is : $fact"