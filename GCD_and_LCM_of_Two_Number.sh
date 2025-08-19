#!/bin/bash

echo "Enter a value1 (Large) : "
read val1

echo "Enter a value2 (small) : "
read val2

value1=$val1
value2=$val2

while ((val1%val2))
do
   temp=$((val1%val2))
   val1=$val2
   val2=$temp

done

LCM=$(((value1*value2)/val2))

echo "GCD of $value1 and $value2 is : $val2"
echo "LCM of $value1 and $value2 is : $LCM"

