echo "Enter string : "
read var

echo "Enter substring : "
read var1

len=${#var}
len1=${#var1}

flag=0
count=0

for((i=0; i<$len; i++))
do
  flag=0
  ch=${var:$i:1}
  ch1=${var1:0:1}

 if [[ $ch == $ch1 ]];
 then
   ((++flag))
  for((j=1; j<$len1; j++))
  do

    ((++i)) 
   ch=${var:$i:1}
   ch1=${var1:$j:1}

    if [[ $ch == $ch1 ]]; then
      ((++flag))

    else 
    ((--i))
    break 

    fi 

  done
  fi

if [[ $flag == $len1 ]]; then
  ((++count))
fi

done

echo "Total matches is : $count"