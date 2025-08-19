#!/bin/bash

echo "Enter the String : "
read var 

len=${#var}

for((i=0; i<$len; i++))
do
 flag=0
ch=${var:$i:1}
  for((j=0;j<$len; j++))
  do
   ch1=${var:$j:1}
   if (( i != j )); then 
      if [[ $ch == $ch1 ]]; then
      flag=1
      break
   fi
   fi
  done

  if ((flag==0)); then
     echo "First non-repeating character is : $ch"
     exit 1
  fi

done