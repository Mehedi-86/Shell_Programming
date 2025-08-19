var=$1
var1=$2

len=${#var}
len1=${#var1}

for((i=0; i<$len; i++))
do
   match=${var:$i:$len1}
   if [[ $match == $var1 ]]; then
      echo "$var1 is found"
      exit 1
   fi
done
 echo "$var1 is not found"