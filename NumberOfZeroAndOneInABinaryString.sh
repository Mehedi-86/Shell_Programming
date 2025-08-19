echo "Enter the Binary String : "
read var

len=${#var}
count=0
for((i=0; i<$len; i++))
do
ch=${var:$i:1}
if [[ $ch == "1" ]]; then

((count++))

fi

done

echo "Number of 1 is : $count"
echo "Number of 0 is : $((len-count))"