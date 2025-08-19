echo "Enter the String : "
read var

len=${#var}

if ((len<2)); then
echo "Too Short to reverse" 
exit 1
fi

reverse=""

for((i=$len-1; i>=0; i--))
do
reverse+=${var:$i:1}
done

echo "After Reverse : $reverse"

