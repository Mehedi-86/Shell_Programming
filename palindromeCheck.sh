echo "Enter a string : "
read var

len=${#var}

for((i=0, j=$len-1; i< ($len)/2; i++,j--))
do
ch=${var:$i:1}
ch1=${var:$j:1}
if [[ $ch == $ch1 ]];
then 
   continue;
else 
   echo "$var is Not palindrome" 
   exit 0  
fi
done

echo "$var is palindrome" 
