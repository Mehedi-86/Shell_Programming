echo "Enter the String : "
read var

count=0
for((i=0; ;i++))
do
 ch=${var:$i:1}
 if [[ -z $ch ]]; then
   break
 fi
 ((++count))
done
echo "length is : $count"

