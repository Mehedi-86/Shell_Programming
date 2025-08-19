echo "Enter a String : "
read var
len=${#var}

echo "Enter a Sub string which u wanna replace : "
read var1
len1=${#var1}

echo "Enter a Sub string by which u wanna replace : "
read var2
len2=${#var2}

res=""

for((i=0; i<$len; i++))
do
   match=${var:$i:$len1}
   if [[ $match == $var1 ]]; then
    res+=$var2
      ((i=i+len1-1))
      continue;
   fi
   res+=${var:$i:1}
done

echo "After replacement : $res"