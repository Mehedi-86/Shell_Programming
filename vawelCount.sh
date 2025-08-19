echo "Enter a string : "
read var
vawel=0
consonent=0
len=${#var}

for((i=0; i<$len; i++))
do 
ch=${var:$i:1}
if [[ $ch =~ [aeiouAEIOU] ]];
 then 
    ((++vawel))
elif [[ $ch =~ [bcdfghjklmnpqrstvwxyzBCDFGHJKLMNPQRSTVWXYZ] ]];
then 
    ((++consonent))  
fi 
done

echo "Number of vawel is : $vawel"
echo "Number of Consonent is : $consonent"